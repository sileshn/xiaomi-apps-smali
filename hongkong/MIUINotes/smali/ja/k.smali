.class public final Lja/k;
.super Lz9/m;
.source "SourceFile"


# static fields
.field public static final I:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:F

.field public B:F

.field public final C:Landroid/graphics/PointF;

.field public D:Laa/c;

.field public E:Ljava/util/Timer;

.field public F:F

.field public G:F

.field public H:F

.field public final a:Lha/h;

.field public final b:Lcom/miui/notes/ai/utils/i;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Ljava/lang/Float;

.field public k:Ljava/lang/Float;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Lja/f;

.field public r:Landroid/animation/ValueAnimator;

.field public s:F

.field public t:F

.field public u:Landroid/animation/ValueAnimator;

.field public v:F

.field public w:F

.field public final x:F

.field public y:F

.field public z:Lja/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lja/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lja/h;-><init>(Lkotlin/jvm/internal/f;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lja/k;->I:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lha/h;Lcom/miui/notes/ai/utils/i;)V
    .locals 1

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/k;->a:Lha/h;

    iput-object p2, p0, Lja/k;->b:Lcom/miui/notes/ai/utils/i;

    sget-object p2, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p2, p1, v0}, Lcom/miui/doodle/utils/UIUtils;->dip2px(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lja/k;->x:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lja/k;->y:F

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lja/k;->C:Landroid/graphics/PointF;

    iput p1, p0, Lja/k;->H:F

    return-void
.end method

.method public static final d(Lja/k;Lja/f;FF)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lja/k;->a:Lha/h;

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    instance-of v5, v1, Lja/r;

    if-eqz v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lja/m0;->getItemStackOnViewCanvas()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1b

    iget-object v5, v1, Lja/f;->P:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lca/r;

    new-instance v10, Lsd/b;

    iget v11, v9, Lca/r;->a:F

    iget v9, v9, Lca/r;->b:F

    invoke-direct {v10, v11, v9}, Lsd/b;-><init>(FF)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lsl/c;->d(Ljava/util/ArrayList;)Lw3/a;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v7, v5, Lw3/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    const-string v9, "getFittedPoints(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd/b;

    iget v11, v10, Lsd/b;->a:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_1b

    iget v10, v10, Lsd/b;->b:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_c

    :cond_5
    new-instance v11, Lja/r;

    iget-object v12, v1, Lz9/b;->a:Laa/a;

    iget-object v9, v1, Lz9/b;->g:Lja/m;

    invoke-virtual {v9}, Lja/m;->a()Lja/m;

    move-result-object v13

    iget v14, v1, Lz9/g;->k:F

    iget v15, v1, Lz9/g;->p:F

    new-instance v9, Landroid/graphics/PointF;

    iget-object v10, v1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v6, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v9, v6, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget-object v10, v1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Lja/f;->f()I

    move-result v18

    const/16 v19, 0x4

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v19}, Lja/r;-><init>(Laa/a;Lja/m;FFLandroid/graphics/PointF;Landroid/graphics/PointF;II)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    new-instance v21, Lca/r;

    iget v9, v8, Lsd/b;->a:F

    iget v8, v8, Lsd/b;->b:F

    const/16 v30, 0x0

    const/16 v33, 0x3fc

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v23, v8

    move/from16 v22, v9

    invoke-direct/range {v21 .. v33}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    move-object/from16 v8, v21

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v6, v5, Lw3/a;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "rotationAngle"

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    iget-object v5, v5, Lw3/a;->b:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lsd/a;

    if-nez v13, :cond_7

    const/4 v5, -0x1

    goto :goto_2

    :cond_7
    sget-object v5, Lja/i;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v5, v5, v8

    :goto_2
    const-string v8, "centerY"

    const-string v10, "centerX"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v5, v15, :cond_12

    const/4 v15, 0x2

    const/high16 v16, 0x43b40000    # 360.0f

    if-eq v5, v15, :cond_11

    const/4 v8, 0x3

    const-string v10, "getType(...)"

    if-eq v5, v8, :cond_a

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    sget-object v6, Lsd/a;->h:Lsd/a;

    if-eq v13, v6, :cond_8

    sget-object v6, Lsd/a;->g:Lsd/a;

    if-ne v13, v6, :cond_9

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v6, 0x42100000    # 36.0f

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_9
    invoke-static {v13, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float v5, v5, v16

    rem-float v15, v5, v16

    const/4 v14, 0x0

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, Lja/r;->K(Lja/r;Ljava/util/ArrayList;Lsd/a;FFI)V

    goto/16 :goto_9

    :cond_a
    iget-object v5, v11, Lz9/b;->a:Laa/a;

    invoke-interface {v5}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/r;

    invoke-virtual {v4}, Lcom/miui/doodle/feature/draw/DoodleView;->getStraightLineItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "null cannot be cast to non-null type com.miui.doodle.feature.draw.DoodleShape"

    iget v15, v0, Lja/k;->x:F

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laa/b;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lja/r;

    move-object/from16 v16, v6

    iget-object v6, v8, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lca/r;

    iget-object v8, v8, Lja/r;->v0:Ljava/util/ArrayList;

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca/r;

    invoke-virtual {v6, v5}, Lca/r;->a(Lca/r;)F

    move-result v14

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_b

    sget-object v5, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-virtual {v5, v4}, Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V

    move-object v5, v6

    :goto_4
    const/4 v6, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v5}, Lca/r;->a(Lca/r;)F

    move-result v6

    cmpg-float v6, v6, v15

    if-gtz v6, :cond_c

    sget-object v5, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-virtual {v5, v4}, Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V

    move-object v5, v8

    goto :goto_4

    :cond_c
    move-object/from16 v6, v16

    const/4 v14, 0x0

    goto :goto_3

    :cond_d
    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laa/b;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lja/r;

    iget-object v8, v7, Lja/r;->v0:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca/r;

    iget-object v7, v7, Lja/r;->v0:Ljava/util/ArrayList;

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/r;

    move-object/from16 v16, v6

    sget-object v6, Lca/r;->n:Lca/q;

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lca/r;

    invoke-virtual {v6, v8, v7, v5, v14}, Lca/q;->calcCrossedDot(Lca/r;Lca/r;Lca/r;Lca/r;)Lca/r;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6, v5}, Lca/r;->a(Lca/r;)F

    move-result v7

    cmpg-float v7, v7, v15

    if-gtz v7, :cond_10

    iget v7, v5, Lca/r;->a:F

    iget v8, v6, Lca/r;->a:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_e

    iget v5, v5, Lca/r;->b:F

    iget v7, v6, Lca/r;->b:F

    cmpg-float v5, v5, v7

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    sget-object v5, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-virtual {v5, v4}, Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V

    :goto_7
    move-object v5, v6

    :cond_f
    const/4 v14, 0x0

    goto :goto_8

    :cond_10
    move-object/from16 v6, v16

    goto :goto_6

    :goto_8
    invoke-virtual {v12, v14, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lja/r;->K(Lja/r;Ljava/util/ArrayList;Lsd/a;FFI)V

    goto/16 :goto_9

    :cond_11
    iget-object v5, v11, Lz9/b;->a:Laa/a;

    invoke-interface {v5}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object v5

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v10, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v12, "majorAxis"

    invoke-virtual {v6, v12, v10}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "minorAxis"

    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x40490fda

    div-float/2addr v6, v7

    const/high16 v7, 0x43340000    # 180.0f

    mul-float/2addr v6, v7

    rem-float v16, v6, v16

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move v12, v5

    invoke-virtual/range {v11 .. v16}, Lja/r;->I(FFFFF)V

    goto :goto_9

    :cond_12
    iget-object v5, v11, Lz9/b;->a:Laa/a;

    invoke-interface {v5}, Laa/a;->getMarkDoodleOperation()Lgv/l;

    move-result-object v5

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v10, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v9, "radius"

    invoke-virtual {v6, v9, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v11, v5, v7, v6}, Lja/r;->H(FFF)V

    :goto_9
    iget-object v5, v11, Lja/r;->w0:Ljava/lang/Float;

    if-eqz v5, :cond_13

    iget-object v6, v11, Lja/r;->x0:Ljava/lang/Float;

    if-eqz v6, :cond_13

    sget-object v6, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v7, v11, Lja/r;->x0:Ljava/lang/Float;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v6, v2, v3, v5, v7}, Lcom/miui/doodle/utils/UIUtils;->dotsDistance(FFFF)F

    move-result v5

    iput v5, v11, Lja/r;->D0:F

    iget v5, v11, Lja/r;->B0:F

    sget-object v6, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget-object v7, v11, Lja/r;->w0:Ljava/lang/Float;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v11, Lja/r;->x0:Ljava/lang/Float;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v6, v7, v8, v2, v3}, Lcom/miui/doodle/utils/DrawUtil;->computeAngle(FFFF)F

    move-result v2

    sub-float/2addr v5, v2

    iput v5, v0, Lja/k;->p:F

    :cond_13
    invoke-virtual {v4}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    invoke-virtual {v1}, Lja/f;->C()V

    invoke-virtual {v4}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lja/m0;->getLayer()Lca/x;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_14

    invoke-static {v2}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/a0;

    goto :goto_a

    :cond_14
    move-object v2, v3

    :goto_a
    if-eqz v2, :cond_15

    iget-object v5, v2, Lca/a0;->g:Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_15
    move-object v5, v3

    :goto_b
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lca/a0;->d()V

    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    if-eqz v2, :cond_17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-virtual {v5, v6, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v6, "copy(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lca/a0;->v(Landroid/graphics/Bitmap;)V

    :cond_17
    invoke-virtual {v4}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v5, v2, Lja/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v2, Lja/m0;->c:Lca/x;

    iget-object v5, v5, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/a0;

    if-eqz v5, :cond_18

    iget-object v3, v5, Lca/a0;->e:Ljava/util/ArrayList;

    :cond_18
    if-eqz v3, :cond_19

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1a
    iput-object v1, v0, Lja/k;->z:Lja/f;

    iput-object v11, v0, Lja/k;->q:Lja/f;

    invoke-virtual {v4, v11}, Lcom/miui/doodle/feature/draw/DoodleView;->m(Laa/b;)V

    :cond_1b
    :goto_c
    return-void
.end method

.method public static i(Lha/h;FF)V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v0

    iget v1, v0, Lja/m;->d:I

    int-to-float v1, v1

    iget v0, v0, Lja/m;->g:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    sub-float v2, p1, v1

    sub-float v3, p2, v1

    add-float v4, p1, v1

    add-float/2addr v1, p2

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/a0;

    iget-object v2, v2, Lca/a0;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Laa/b;

    instance-of v6, v5, Lja/f;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lja/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/r;

    sget-object v8, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget-object v7, v7, Lca/r;->k:Landroid/graphics/RectF;

    invoke-virtual {v8, v7, v0}, Lcom/miui/doodle/utils/UIUtils;->detectIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    instance-of v6, v5, Lz9/g;

    if-eqz v6, :cond_1

    check-cast v5, Lz9/g;

    invoke-virtual {v5, p1, p2}, Lz9/g;->d(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laa/b;

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Lja/m0;->d(Laa/b;)V

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    iget-object v0, p0, Lja/k;->a:Lha/h;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->setDrawing(Z)V

    const-string v2, "DoodleView"

    const-string v3, "asyncSaveDoodle() clearAutoSaveTask"

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/doodle/feature/draw/DoodleView;->o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->d()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lja/k;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lja/k;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v2

    iput v2, p0, Lja/k;->e:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lja/k;->y:F

    :cond_3
    iget v2, p0, Lja/k;->c:F

    iput v2, p0, Lja/k;->f:F

    iget v2, p0, Lja/k;->d:F

    iput v2, p0, Lja/k;->g:F

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->setScrollingDoodle(Z)V

    iget-boolean v2, v0, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v2

    invoke-virtual {v2}, Lja/m;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v2

    invoke-virtual {v2}, Lja/m;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    goto/16 :goto_6

    :cond_5
    iget-boolean v2, v0, Lcom/miui/doodle/feature/draw/DoodleView;->V:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v2

    invoke-virtual {v2}, Lja/m;->c()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lja/m0;->getLayer()Lca/x;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v1

    new-instance v1, Lah/w;

    const/16 v4, 0xb

    invoke-direct {v1, v2, v3, v4}, Lah/w;-><init>(Ljava/lang/Object;II)V

    sget-object v2, Lja/k;->I:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget v2, p0, Lja/k;->c:F

    invoke-virtual {v0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v2

    iget v3, p0, Lja/k;->d:F

    invoke-virtual {v0, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long v6, v1, v6

    sget-object v2, Lja/f;->l0:Lja/d;

    iget-object v3, p0, Lja/k;->a:Lha/h;

    iget v8, p0, Lja/k;->y:F

    invoke-virtual/range {v2 .. v8}, Lja/d;->toPath(Laa/a;FFJF)Lja/f;

    move-result-object p1

    iput-object p1, p0, Lja/k;->q:Lja/f;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lz9/b;->g:Lja/m;

    invoke-virtual {v1}, Lja/m;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p1, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lca/r;

    invoke-virtual {v0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->i(Lca/r;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->h(Ljava/util/ArrayList;)V

    :cond_9
    iget-object p0, p0, Lja/k;->q:Lja/f;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->m(Laa/b;)V

    goto/16 :goto_6

    :cond_a
    :goto_1
    iget-object p1, p0, Lja/k;->D:Laa/c;

    if-eqz p1, :cond_13

    instance-of v2, p1, Lz9/g;

    if-eqz v2, :cond_f

    move-object v2, p1

    check-cast v2, Lz9/g;

    invoke-virtual {v2}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lja/m0;->getLayer()Lca/x;

    move-result-object v5

    if-eqz v5, :cond_b

    iget v5, v5, Lca/x;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_b
    move-object v5, v3

    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    iput v4, p0, Lja/k;->A:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lja/m0;->getLayer()Lca/x;

    move-result-object v4

    if-eqz v4, :cond_c

    iget v4, v4, Lca/x;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_c
    move-object v4, v3

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    sub-float/2addr v2, v4

    iput v2, p0, Lja/k;->B:F

    iget-object v2, p0, Lja/k;->C:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lja/m0;->getLayer()Lca/x;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v4, v4, Lca/x;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_d
    move-object v4, v3

    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lja/m0;->getLayer()Lca/x;

    move-result-object v4

    if-eqz v4, :cond_e

    iget v4, v4, Lca/x;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_e
    move-object v4, v3

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    iput v4, v2, Landroid/graphics/PointF;->y:F

    :cond_f
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lja/m0;->getLayer()Lca/x;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lca/a0;

    iget-object v5, v5, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v3, v4

    :cond_11
    check-cast v3, Lca/a0;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lca/a0;->d()V

    :cond_12
    move-object v2, p1

    check-cast v2, Lz9/b;

    invoke-virtual {v2}, Lz9/b;->h()V

    move-object v2, p1

    check-cast v2, Lz9/g;

    iget-object v2, v2, Lz9/g;->l:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iput v3, p0, Lja/k;->n:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iput v2, p0, Lja/k;->o:F

    instance-of v2, p1, Lz9/e;

    if-eqz v2, :cond_13

    check-cast p1, Lz9/e;

    iget v2, p0, Lja/k;->c:F

    invoke-virtual {v0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v2

    iget v3, p0, Lja/k;->d:F

    invoke-virtual {v0, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v3

    iget-object v4, p1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float v9, v2, v5

    iget v2, v4, Landroid/graphics/PointF;->y:F

    sub-float v10, v3, v2

    sget-object v6, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget-object v7, p1, Lz9/e;->x:Landroid/graphics/PointF;

    iget v2, p1, Lz9/g;->k:F

    neg-float v8, v2

    iget-object v2, p1, Lz9/e;->s:Landroid/graphics/PointF;

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget v12, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v6 .. v12}, Lcom/miui/doodle/utils/DrawUtil;->rotatePoint(Landroid/graphics/PointF;FFFFF)Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, p1, Lz9/e;->L:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_13

    iget v7, v5, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_13

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_13

    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_13

    iput-boolean v1, p1, Lz9/e;->C:Z

    iget v1, p1, Lz9/g;->k:F

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget p1, p1, Lz9/g;->p:F

    mul-float/2addr v3, p1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, p1

    iget p1, p0, Lja/k;->c:F

    invoke-virtual {v0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result p1

    iget v4, p0, Lja/k;->d:F

    invoke-virtual {v0, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v4

    invoke-virtual {v6, v3, v2, p1, v4}, Lcom/miui/doodle/utils/DrawUtil;->computeAngle(FFFF)F

    move-result p1

    sub-float/2addr v1, p1

    iput v1, p0, Lja/k;->p:F

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "rotateDiff: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DoodleOnTouchGestureListener"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p1, p0, Lja/k;->D:Laa/c;

    if-nez p1, :cond_14

    iget-boolean p1, v0, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationX()F

    move-result p1

    iput p1, p0, Lja/k;->n:F

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationY()F

    move-result p1

    iput p1, p0, Lja/k;->o:F

    :cond_14
    :goto_6
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return-void
.end method

.method public final b(Lz9/k;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lja/k;->a:Lha/h;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lja/k;->j:Ljava/lang/Float;

    iput-object p1, p0, Lja/k;->k:Ljava/lang/Float;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lz9/k;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "detector"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lja/k;->a:Lha/h;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    cmpl-float v3, v3, v4

    const-wide/16 v5, 0x64

    if-lez v3, :cond_2

    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v5, Lja/g;

    invoke-direct {v5, p0, v2}, Lja/g;-><init>(Lja/k;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationX()F

    move-result v3

    iput v3, p0, Lja/k;->s:F

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationY()F

    move-result v3

    iput v3, p0, Lja/k;->t:F

    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v5

    new-array v1, v1, [F

    aput v5, v1, v2

    aput v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v5, Lja/g;

    invoke-direct {v5, p0, v0}, Lja/g;-><init>(Lja/k;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v3

    const v5, 0x3f666666    # 0.9f

    cmpg-float v3, v3, v5

    if-gez v3, :cond_4

    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v5, Lja/g;

    invoke-direct {v5, p0, v1}, Lja/g;-><init>(Lja/k;I)V

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationX()F

    move-result v3

    iput v3, p0, Lja/k;->s:F

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationY()F

    move-result v3

    iput v3, p0, Lja/k;->t:F

    iget-object v3, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v5

    new-array v1, v1, [F

    aput v5, v1, v2

    aput v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lja/k;->r:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v2}, Lja/k;->f(Z)V

    :goto_0
    iget-object p0, p0, Lja/k;->D:Laa/c;

    if-eqz p0, :cond_6

    instance-of v0, p0, Lz9/e;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lz9/e;

    iget-boolean v1, v0, Lz9/e;->I:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->n(Laa/b;)V

    iput-boolean v2, v0, Lz9/e;->I:Z

    :cond_6
    :goto_1
    return-void
.end method

.method public final e(Lz9/k;)Z
    .locals 7

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja/k;->a:Lha/h;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, p1, Lz9/k;->b:F

    iput v1, p0, Lja/k;->l:F

    iget v3, p1, Lz9/k;->c:F

    iput v3, p0, Lja/k;->m:F

    iget-object v3, p0, Lja/k;->j:Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    iget-object v5, p0, Lja/k;->k:Ljava/lang/Float;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, Lja/k;->m:F

    iget-object v5, p0, Lja/k;->k:Ljava/lang/Float;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v4

    if-gtz v5, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v4

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    iget v5, p0, Lja/k;->F:F

    add-float/2addr v5, v1

    iput v5, p0, Lja/k;->F:F

    iget v1, p0, Lja/k;->G:F

    add-float/2addr v1, v3

    iput v1, p0, Lja/k;->G:F

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v5, p0, Lja/k;->D:Laa/c;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationX()F

    move-result v5

    add-float/2addr v5, v1

    iget v1, p0, Lja/k;->F:F

    add-float/2addr v5, v1

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationY()F

    move-result v1

    add-float/2addr v1, v3

    iget v3, p0, Lja/k;->G:F

    add-float/2addr v1, v3

    invoke-virtual {v0, v5, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->u(FF)V

    :goto_1
    const/4 v1, 0x0

    iput v1, p0, Lja/k;->G:F

    iput v1, p0, Lja/k;->F:F

    :cond_4
    :goto_2
    const/4 v1, 0x1

    int-to-float v3, v1

    invoke-virtual {p1}, Lz9/k;->a()F

    move-result v5

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3ba3d70a    # 0.005f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_c

    iget-object v3, p0, Lja/k;->D:Laa/c;

    if-eqz v3, :cond_b

    const-string v5, "DoodleView"

    const-string v6, "asyncSaveDoodle() clearAutoSaveTask"

    invoke-static {v5, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/miui/doodle/feature/draw/DoodleView;->o0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->d()V

    instance-of v2, v3, Lz9/g;

    if-eqz v2, :cond_a

    instance-of v2, v3, Lz9/e;

    if-eqz v2, :cond_9

    move-object v2, v3

    check-cast v2, Lz9/e;

    iget-boolean v5, v2, Lz9/e;->I:Z

    if-nez v5, :cond_9

    iput-boolean v1, v2, Lz9/e;->I:Z

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lca/a0;

    iget-object v6, v6, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    check-cast v5, Lca/a0;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lca/a0;->d()V

    :cond_8
    invoke-virtual {v2}, Lz9/b;->h()V

    :cond_9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    check-cast v3, Lz9/g;

    invoke-virtual {v3}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget v2, v3, Lz9/g;->p:F

    invoke-virtual {p1}, Lz9/k;->a()F

    move-result p1

    iget v5, p0, Lja/k;->H:F

    mul-float/2addr p1, v5

    mul-float/2addr p1, v2

    invoke-virtual {v3, p1}, Lz9/g;->k(F)V

    invoke-virtual {v3}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_a
    check-cast v3, Lz9/g;

    iget v0, v3, Lz9/g;->p:F

    invoke-virtual {p1}, Lz9/k;->a()F

    move-result p1

    iget v2, p0, Lja/k;->H:F

    mul-float/2addr p1, v2

    mul-float/2addr p1, v0

    invoke-virtual {v3, p1}, Lz9/g;->k(F)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v2

    invoke-virtual {p1}, Lz9/k;->a()F

    move-result p1

    mul-float/2addr p1, v2

    iget v2, p0, Lja/k;->H:F

    mul-float/2addr p1, v2

    iget v2, p0, Lja/k;->l:F

    invoke-virtual {v0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v2

    iget v3, p0, Lja/k;->m:F

    invoke-virtual {v0, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v3

    invoke-virtual {v0, p1, v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->t(FFF)V

    :goto_4
    iput v4, p0, Lja/k;->H:F

    goto :goto_5

    :cond_c
    iget v0, p0, Lja/k;->H:F

    invoke-virtual {p1}, Lz9/k;->a()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Lja/k;->H:F

    :goto_5
    iget p1, p0, Lja/k;->l:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lja/k;->j:Ljava/lang/Float;

    iget p1, p0, Lja/k;->m:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lja/k;->k:Ljava/lang/Float;

    return v1
.end method

.method public final f(Z)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    iget-object v2, v0, Lja/k;->a:Lha/h;

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v3

    const/16 v4, 0x5a

    rem-int/2addr v3, v4

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationX()F

    move-result v3

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationY()F

    move-result v5

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleBound()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationX()F

    move-result v7

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleTranslationY()F

    move-result v8

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCenterWidth()I

    move-result v9

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCenterHeight()F

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v11, v11, v12

    const/4 v12, 0x0

    const/16 v13, 0xb4

    if-gtz v11, :cond_3

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v11

    if-ne v11, v13, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v7, v9

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v11

    mul-float/2addr v11, v7

    sub-float/2addr v7, v11

    int-to-float v11, v1

    div-float/2addr v7, v11

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v8

    mul-float/2addr v8, v10

    sub-float v8, v10, v8

    int-to-float v11, v1

    div-float/2addr v8, v11

    goto/16 :goto_5

    :cond_3
    iget v11, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v14, v11, v12

    if-lez v14, :cond_a

    iget v14, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_a

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-ne v14, v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-ne v14, v4, :cond_6

    :cond_5
    sub-float/2addr v7, v11

    goto :goto_5

    :cond_6
    :goto_1
    add-float/2addr v7, v11

    goto :goto_5

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    sub-float/2addr v8, v11

    goto :goto_5

    :cond_9
    :goto_3
    add-float/2addr v8, v11

    goto :goto_5

    :cond_a
    iget v11, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    cmpg-float v11, v11, v14

    if-gez v11, :cond_d

    iget v11, v6, Landroid/graphics/RectF;->top:F

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    iget v14, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v11, v14

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-ne v14, v13, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-ne v14, v4, :cond_5

    goto :goto_1

    :cond_c
    :goto_4
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v14

    if-nez v14, :cond_8

    goto :goto_3

    :cond_d
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    cmpg-float v11, v11, v14

    if-gtz v11, :cond_10

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v4

    if-ne v4, v13, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v4

    mul-float/2addr v4, v10

    sub-float/2addr v10, v4

    int-to-float v4, v1

    div-float v8, v10, v4

    goto/16 :goto_b

    :cond_f
    :goto_6
    int-to-float v4, v9

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleScale()F

    move-result v6

    mul-float/2addr v6, v4

    sub-float/2addr v4, v6

    int-to-float v6, v1

    div-float v7, v4, v6

    goto/16 :goto_b

    :cond_10
    iget v9, v6, Landroid/graphics/RectF;->left:F

    cmpl-float v10, v9, v12

    if-lez v10, :cond_17

    iget v10, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_17

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v6

    if-ne v6, v13, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v6

    if-ne v6, v4, :cond_13

    :cond_12
    add-float/2addr v8, v9

    goto :goto_b

    :cond_13
    :goto_7
    sub-float/2addr v8, v9

    goto :goto_b

    :cond_14
    :goto_8
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    sub-float/2addr v7, v9

    goto :goto_b

    :cond_16
    :goto_9
    add-float/2addr v7, v9

    goto :goto_b

    :cond_17
    iget v9, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_1a

    iget v9, v6, Landroid/graphics/RectF;->left:F

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    iget v6, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v6

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v6

    if-ne v6, v13, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v6

    if-ne v6, v4, :cond_12

    goto :goto_7

    :cond_19
    :goto_a
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_9

    :cond_1a
    :goto_b
    if-eqz p1, :cond_1c

    iget-object v2, v0, Lja/k;->u:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1b
    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, v0, Lja/k;->u:Landroid/animation/ValueAnimator;

    const-wide/16 v9, 0x64

    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v0, Lja/k;->u:Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v4, Lja/g;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6}, Lja/g;-><init>(Lja/k;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v0, Lja/k;->u:Landroid/animation/ValueAnimator;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v3, v1, v4

    const/4 v3, 0x1

    aput v7, v1, v3

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iput v5, v0, Lja/k;->v:F

    iput v8, v0, Lja/k;->w:F

    iget-object v0, v0, Lja/k;->u:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1c
    invoke-virtual {v2, v7, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->u(FF)V

    return-void
.end method

.method public final j(Laa/c;)V
    .locals 3

    iget-object v0, p0, Lja/k;->D:Laa/c;

    iput-object p1, p0, Lja/k;->D:Laa/c;

    iget-object p1, p0, Lja/k;->b:Lcom/miui/notes/ai/utils/i;

    iget-object v1, p0, Lja/k;->a:Lha/h;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Laa/c;->setSelected(Z)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/miui/notes/ai/utils/i;->B(Lha/h;Laa/c;Z)V

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lja/m0;->getItemStackOnViewCanvas()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    :cond_1
    iget-object p0, p0, Lja/k;->D:Laa/c;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Laa/c;->setSelected(Z)V

    invoke-virtual {p1, v1, p0, v0}, Lcom/miui/notes/ai/utils/i;->B(Lha/h;Laa/c;Z)V

    :cond_2
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja/k;->a:Lha/h;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lja/k;->h:F

    iput v0, p0, Lja/k;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lja/k;->i:F

    iput p1, p0, Lja/k;->d:F

    const/4 p0, 0x1

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "e2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lja/k;->a:Lha/h;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget v3, v0, Lja/k;->c:F

    iput v3, v0, Lja/k;->f:F

    iget v3, v0, Lja/k;->d:F

    iput v3, v0, Lja/k;->g:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Lja/k;->c:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v0, Lja/k;->d:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    iput v3, v0, Lja/k;->e:F

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v3

    invoke-virtual {v3}, Lja/m;->b()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget v1, v0, Lja/k;->c:F

    invoke-virtual {v2, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v1

    iget v0, v0, Lja/k;->d:F

    invoke-virtual {v2, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v0

    invoke-static {v2, v1, v0}, Lja/k;->i(Lha/h;FF)V

    return v5

    :cond_1
    iget-object v3, v0, Lja/k;->q:Lja/f;

    instance-of v6, v3, Lja/r;

    const/4 v8, 0x0

    if-eqz v6, :cond_34

    const-string v1, "null cannot be cast to non-null type com.miui.doodle.feature.draw.DoodleShape"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, Lja/r;

    iget v3, v0, Lja/k;->c:F

    iget v6, v0, Lja/k;->d:F

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v10

    if-nez v10, :cond_2

    return v5

    :cond_2
    iget v10, v0, Lja/k;->p:F

    new-instance v11, Lir/u;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v12}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v9, Lja/r;->u0:Lsd/a;

    if-nez v12, :cond_3

    goto/16 :goto_15

    :cond_3
    new-instance v13, Lca/r;

    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v14

    invoke-virtual {v2, v6}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v15

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3fc

    invoke-direct/range {v13 .. v25}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    iget-object v3, v9, Lja/r;->u0:Lsd/a;

    if-nez v3, :cond_4

    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    sget-object v6, Lja/q;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_0
    const/16 v6, 0x168

    const/16 v14, 0xa

    const/high16 v16, 0x43340000    # 180.0f

    const/high16 v17, 0x42b40000    # 90.0f

    const/high16 v18, 0x41200000    # 10.0f

    packed-switch v3, :pswitch_data_0

    iget-object v0, v9, Lja/r;->w0:Ljava/lang/Float;

    iget-object v1, v9, Lja/r;->x0:Ljava/lang/Float;

    if-eqz v0, :cond_33

    if-eqz v1, :cond_33

    sget-object v3, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget v4, v13, Lca/r;->a:F

    iget v6, v13, Lca/r;->b:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v3, v4, v6, v7, v8}, Lcom/miui/doodle/utils/UIUtils;->dotsDistance(FFFF)F

    move-result v3

    iget v4, v9, Lja/r;->D0:F

    div-float v4, v3, v4

    iput v3, v9, Lja/r;->D0:F

    iget-object v3, v9, Lja/r;->v0:Ljava/util/ArrayList;

    move/from16 v19, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lca/r;

    iget v7, v6, Lca/r;->a:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float v21, v8, v7

    iget v6, v6, Lca/r;->b:F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float v22, v7, v6

    new-instance v20, Lca/r;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3fc

    invoke-direct/range {v20 .. v32}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    move-object/from16 v6, v20

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v4, v13, Lca/r;->a:F

    iget v6, v13, Lca/r;->b:F

    invoke-virtual {v3, v0, v1, v4, v6}, Lcom/miui/doodle/utils/DrawUtil;->computeAngle(FFFF)F

    move-result v0

    add-float v12, v0, v19

    iget-object v11, v9, Lja/r;->u0:Lsd/a;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, Lja/r;->K(Lja/r;Ljava/util/ArrayList;Lsd/a;FFI)V

    goto/16 :goto_15

    :pswitch_0
    move/from16 v19, v10

    iget-object v0, v9, Lja/r;->w0:Ljava/lang/Float;

    iget-object v1, v9, Lja/r;->x0:Ljava/lang/Float;

    iget v3, v9, Lja/r;->C0:F

    if-eqz v0, :cond_33

    if-eqz v1, :cond_33

    sget-object v4, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget v10, v13, Lca/r;->a:F

    iget v15, v13, Lca/r;->b:F

    const/high16 p1, 0x43b40000    # 360.0f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 p2, 0x44340000    # 720.0f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-virtual {v4, v10, v15, v7, v12}, Lcom/miui/doodle/utils/UIUtils;->dotsDistance(FFFF)F

    move-result v4

    iget v7, v9, Lja/r;->D0:F

    div-float v7, v4, v7

    iput v4, v9, Lja/r;->D0:F

    iget-object v4, v9, Lja/r;->v0:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lca/r;

    iget v14, v12, Lca/r;->a:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    sub-float/2addr v14, v15

    mul-float/2addr v14, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    add-float v21, v15, v14

    iget v12, v12, Lca/r;->b:F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v12, v14

    mul-float/2addr v12, v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    add-float v22, v14, v12

    new-instance v20, Lca/r;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3fc

    invoke-direct/range {v20 .. v32}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    move-object/from16 v12, v20

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget v4, v9, Lja/r;->B0:F

    sub-float/2addr v4, v3

    sget-object v7, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v12, v13, Lca/r;->a:F

    iget v13, v13, Lca/r;->b:F

    invoke-virtual {v7, v0, v1, v12, v13}, Lcom/miui/doodle/utils/DrawUtil;->computeAngle(FFFF)F

    move-result v0

    add-float v0, v0, v19

    sub-float/2addr v0, v3

    add-float v0, v0, p2

    rem-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_8

    cmpg-float v0, v8, v4

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v11}, Lir/u;->run()V

    goto/16 :goto_3

    :cond_8
    const/16 v1, 0x48

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_a

    const/high16 v8, 0x42900000    # 72.0f

    cmpg-float v0, v8, v4

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_3

    :cond_a
    const/16 v1, 0x90

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_c

    const/high16 v8, 0x43100000    # 144.0f

    cmpg-float v0, v8, v4

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_3

    :cond_c
    const/16 v1, 0xd8

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_e

    const/high16 v8, 0x43580000    # 216.0f

    cmpg-float v0, v8, v4

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_3

    :cond_e
    const/16 v1, 0x120

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_10

    const/high16 v8, 0x43900000    # 288.0f

    cmpg-float v0, v8, v4

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_3

    :cond_10
    int-to-float v1, v6

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_12

    cmpg-float v0, v8, v4

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_3

    :cond_12
    move v8, v0

    :goto_3
    add-float/2addr v8, v3

    iget-object v0, v9, Lja/r;->u0:Lsd/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v0, v8, v3}, Lja/r;->J(Ljava/util/ArrayList;Lsd/a;FF)V

    goto/16 :goto_15

    :pswitch_1
    move/from16 v19, v10

    const/high16 p1, 0x43b40000    # 360.0f

    const/high16 p2, 0x44340000    # 720.0f

    iget-object v0, v9, Lja/r;->w0:Ljava/lang/Float;

    iget-object v1, v9, Lja/r;->x0:Ljava/lang/Float;

    iget v3, v9, Lja/r;->C0:F

    if-eqz v0, :cond_33

    if-eqz v1, :cond_33

    sget-object v4, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget v7, v13, Lca/r;->a:F

    iget v10, v13, Lca/r;->b:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/high16 p3, 0x43870000    # 270.0f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-virtual {v4, v7, v10, v12, v15}, Lcom/miui/doodle/utils/UIUtils;->dotsDistance(FFFF)F

    move-result v4

    iget v7, v9, Lja/r;->D0:F

    div-float v7, v4, v7

    iput v4, v9, Lja/r;->D0:F

    iget-object v4, v9, Lja/r;->v0:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lca/r;

    iget v14, v12, Lca/r;->a:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    sub-float/2addr v14, v15

    mul-float/2addr v14, v7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v15

    add-float v21, v15, v14

    iget v12, v12, Lca/r;->b:F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v12, v14

    mul-float/2addr v12, v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    add-float v22, v14, v12

    new-instance v20, Lca/r;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3fc

    invoke-direct/range {v20 .. v32}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    move-object/from16 v12, v20

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget v4, v9, Lja/r;->B0:F

    sub-float/2addr v4, v3

    sget-object v7, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v12, v13, Lca/r;->a:F

    iget v13, v13, Lca/r;->b:F

    invoke-virtual {v7, v0, v1, v12, v13}, Lcom/miui/doodle/utils/DrawUtil;->computeAngle(FFFF)F

    move-result v0

    add-float v0, v0, v19

    sub-float/2addr v0, v3

    add-float v0, v0, p2

    rem-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_15

    cmpg-float v0, v8, v4

    if-nez v0, :cond_14

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_8

    :cond_15
    const/16 v1, 0x5a

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_17

    cmpg-float v0, v17, v4

    if-nez v0, :cond_16

    goto :goto_5

    :cond_16
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_5
    move/from16 v8, v17

    goto :goto_8

    :cond_17
    const/16 v1, 0xb4

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_19

    cmpg-float v0, v16, v4

    if-nez v0, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_6
    move/from16 v8, v16

    goto :goto_8

    :cond_19
    const/16 v1, 0x10e

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_1b

    cmpg-float v0, p3, v4

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_7
    move/from16 v8, p3

    goto :goto_8

    :cond_1b
    int-to-float v1, v6

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_1d

    cmpg-float v0, v8, v4

    if-nez v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_8

    :cond_1d
    move v8, v0

    :goto_8
    add-float/2addr v8, v3

    iget-object v0, v9, Lja/r;->u0:Lsd/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v0, v8, v3}, Lja/r;->J(Ljava/util/ArrayList;Lsd/a;FF)V

    goto/16 :goto_15

    :pswitch_2
    move/from16 v19, v10

    const/high16 p1, 0x43b40000    # 360.0f

    const/high16 p3, 0x43870000    # 270.0f

    iget-object v0, v9, Lja/r;->w0:Ljava/lang/Float;

    iget-object v1, v9, Lja/r;->x0:Ljava/lang/Float;

    if-eqz v0, :cond_33

    if-eqz v1, :cond_33

    sget-object v3, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget v4, v13, Lca/r;->a:F

    iget v6, v13, Lca/r;->b:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v3, v4, v6, v7, v10}, Lcom/miui/doodle/utils/UIUtils;->dotsDistance(FFFF)F

    move-result v3

    iget v4, v9, Lja/r;->D0:F

    div-float v4, v3, v4

    iput v3, v9, Lja/r;->D0:F

    iget v3, v9, Lja/r;->z0:F

    mul-float v12, v4, v3

    iget v3, v9, Lja/r;->A0:F

    mul-float/2addr v4, v3

    sget-object v3, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget v10, v13, Lca/r;->a:F

    iget v13, v13, Lca/r;->b:F

    invoke-virtual {v3, v6, v7, v10, v13}, Lcom/miui/doodle/utils/DrawUtil;->computeAngle(FFFF)F

    move-result v3

    add-float v3, v3, v19

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v18

    if-gtz v6, :cond_1f

    cmpg-float v3, v8, v3

    if-nez v3, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_9
    move v14, v8

    goto :goto_d

    :cond_1f
    sub-float v6, v3, v17

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v18

    if-gtz v6, :cond_21

    cmpg-float v3, v17, v3

    if-nez v3, :cond_20

    goto :goto_a

    :cond_20
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_a
    move/from16 v14, v17

    goto :goto_d

    :cond_21
    sub-float v6, v3, v16

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v18

    if-gtz v6, :cond_23

    cmpg-float v3, v16, v3

    if-nez v3, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_b
    move/from16 v14, v16

    goto :goto_d

    :cond_23
    sub-float v6, v3, p3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v18

    if-gtz v6, :cond_25

    cmpg-float v3, p3, v3

    if-nez v3, :cond_24

    goto :goto_c

    :cond_24
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_c
    move/from16 v14, p3

    goto :goto_d

    :cond_25
    sub-float v6, v3, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v18

    if-gtz v6, :cond_27

    cmpg-float v3, v8, v3

    if-nez v3, :cond_26

    goto :goto_9

    :cond_26
    invoke-virtual {v11}, Lir/u;->run()V

    goto :goto_9

    :cond_27
    move v14, v3

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move v13, v4

    invoke-virtual/range {v9 .. v14}, Lja/r;->I(FFFFF)V

    goto/16 :goto_15

    :pswitch_3
    iget-object v0, v9, Lja/r;->w0:Ljava/lang/Float;

    iget-object v1, v9, Lja/r;->x0:Ljava/lang/Float;

    if-eqz v0, :cond_33

    if-eqz v1, :cond_33

    sget-object v3, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    iget v4, v13, Lca/r;->a:F

    iget v6, v13, Lca/r;->b:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v3, v4, v6, v7, v8}, Lcom/miui/doodle/utils/UIUtils;->dotsDistance(FFFF)F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v9, v0, v1, v3}, Lja/r;->H(FFF)V

    goto/16 :goto_15

    :pswitch_4
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getStraightLineItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget v8, v0, Lja/k;->x:F

    if-eqz v7, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laa/b;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lja/r;

    iget-object v10, v7, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lca/r;

    iget-object v7, v7, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/r;

    invoke-virtual {v10, v13}, Lca/r;->a(Lca/r;)F

    move-result v12

    cmpg-float v12, v12, v8

    if-gtz v12, :cond_2a

    iget-object v0, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iget v0, v0, Lca/r;->a:F

    iget v6, v10, Lca/r;->a:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_29

    iget-object v0, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iget v0, v0, Lca/r;->b:F

    iget v6, v10, Lca/r;->b:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_29

    goto :goto_e

    :cond_29
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_e
    move v0, v5

    move-object v13, v10

    goto :goto_10

    :cond_2a
    invoke-virtual {v7, v13}, Lca/r;->a(Lca/r;)F

    move-result v10

    cmpg-float v10, v10, v8

    if-gtz v10, :cond_28

    iget-object v0, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iget v0, v0, Lca/r;->a:F

    iget v6, v7, Lca/r;->a:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2b

    iget-object v0, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iget v0, v0, Lca/r;->b:F

    iget v6, v7, Lca/r;->b:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-virtual {v11}, Lir/u;->run()V

    :goto_f
    move v0, v5

    move-object v13, v7

    goto :goto_10

    :cond_2c
    move v0, v4

    :goto_10
    if-nez v0, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laa/b;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lja/r;

    iget-object v7, v6, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca/r;

    iget-object v6, v6, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lca/r;

    sget-object v10, Lca/r;->n:Lca/q;

    iget-object v11, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lca/r;

    invoke-virtual {v10, v7, v6, v11, v13}, Lca/q;->calcCrossedDot(Lca/r;Lca/r;Lca/r;Lca/r;)Lca/r;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6, v13}, Lca/r;->a(Lca/r;)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_2d

    move v0, v5

    move-object v13, v6

    :cond_2e
    if-nez v0, :cond_32

    iget-object v0, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/r;

    iget v1, v13, Lca/r;->a:F

    iget v3, v0, Lca/r;->a:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_30

    iget-object v1, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/r;

    iget v1, v1, Lca/r;->a:F

    iget v3, v0, Lca/r;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2f

    goto :goto_11

    :cond_2f
    sget-object v1, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-virtual {v1, v2}, Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V

    :goto_11
    new-instance v14, Lca/r;

    iget v15, v0, Lca/r;->a:F

    iget v0, v13, Lca/r;->b:F

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fc

    move/from16 v16, v0

    invoke-direct/range {v14 .. v26}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    :goto_12
    move-object v13, v14

    goto :goto_14

    :cond_30
    iget v1, v13, Lca/r;->b:F

    iget v3, v0, Lca/r;->b:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_32

    iget-object v1, v9, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/r;

    iget v1, v1, Lca/r;->b:F

    iget v3, v0, Lca/r;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_31

    goto :goto_13

    :cond_31
    sget-object v1, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-virtual {v1, v2}, Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V

    :goto_13
    new-instance v14, Lca/r;

    iget v15, v13, Lca/r;->a:F

    iget v0, v0, Lca/r;->b:F

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fc

    move/from16 v16, v0

    invoke-direct/range {v14 .. v26}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    goto :goto_12

    :cond_32
    :goto_14
    iget v15, v13, Lca/r;->a:F

    iget v0, v13, Lca/r;->b:F

    iget-object v1, v9, Lja/r;->v0:Ljava/util/ArrayList;

    new-instance v14, Lca/r;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fc

    move/from16 v16, v0

    invoke-direct/range {v14 .. v26}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    invoke-virtual {v1, v5, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v9, Lja/r;->v0:Ljava/util/ArrayList;

    sget-object v11, Lsd/a;->a:Lsd/a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v9 .. v14}, Lja/r;->K(Lja/r;Ljava/util/ArrayList;Lsd/a;FFI)V

    :cond_33
    :goto_15
    :pswitch_5
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return v5

    :cond_34
    const/high16 p1, 0x43b40000    # 360.0f

    iget-boolean v3, v2, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z

    if-nez v3, :cond_3c

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v3

    invoke-virtual {v3}, Lja/m;->d()Z

    move-result v3

    if-eqz v3, :cond_35

    goto/16 :goto_19

    :cond_35
    iget-object v9, v0, Lja/k;->q:Lja/f;

    if-eqz v9, :cond_48

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v6

    move v7, v4

    :goto_16
    const/4 v8, 0x2

    const/high16 v10, -0x40800000    # -1.0f

    if-ge v7, v6, :cond_37

    iget v11, v0, Lja/k;->c:F

    iput v11, v0, Lja/k;->f:F

    iget v11, v0, Lja/k;->d:F

    iput v11, v0, Lja/k;->g:F

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v11

    iput v11, v0, Lja/k;->c:F

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v11

    iput v11, v0, Lja/k;->d:F

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v11

    if-ne v11, v8, :cond_36

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v10

    :cond_36
    iput v10, v0, Lja/k;->e:F

    iget v8, v0, Lja/k;->c:F

    invoke-virtual {v2, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v10

    iget v8, v0, Lja/k;->d:F

    invoke-virtual {v2, v8}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v11

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v14

    sub-long v13, v12, v14

    iget v12, v0, Lja/k;->e:F

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Lja/f;->E(FFFJZ)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_37
    iget v6, v0, Lja/k;->c:F

    iput v6, v0, Lja/k;->f:F

    iget v6, v0, Lja/k;->d:F

    iput v6, v0, Lja/k;->g:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iput v6, v0, Lja/k;->c:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iput v6, v0, Lja/k;->d:F

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ne v4, v8, :cond_38

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v4

    iput v4, v0, Lja/k;->e:F

    goto :goto_17

    :cond_38
    iput v10, v0, Lja/k;->e:F

    :goto_17
    iget v4, v0, Lja/k;->c:F

    invoke-virtual {v2, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v10

    iget v4, v0, Lja/k;->d:F

    invoke-virtual {v2, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v12

    sub-long v13, v6, v12

    iget v12, v0, Lja/k;->e:F

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Lja/f;->E(FFFJZ)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v1, v0, Lja/k;->c:F

    iget v4, v0, Lja/k;->f:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, v0, Lja/k;->d:F

    iget v6, v0, Lja/k;->g:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    instance-of v6, v9, Lja/r;

    iget-object v7, v9, Lz9/b;->g:Lja/m;

    if-nez v6, :cond_3a

    invoke-virtual {v7}, Lja/m;->c()Z

    move-result v6

    if-nez v6, :cond_3a

    iget v6, v0, Lja/k;->y:F

    cmpg-float v1, v1, v6

    if-gez v1, :cond_3a

    cmpg-float v1, v4, v6

    if-gez v1, :cond_3a

    iget-object v1, v0, Lja/k;->E:Ljava/util/Timer;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_39
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, v0, Lja/k;->E:Ljava/util/Timer;

    new-instance v1, Lja/j;

    invoke-direct {v1, v0, v9, v10, v11}, Lja/j;-><init>(Lja/k;Lja/f;FF)V

    iget-object v0, v0, Lja/k;->E:Ljava/util/Timer;

    if-eqz v0, :cond_3b

    const-wide/16 v8, 0xc8

    invoke-virtual {v0, v1, v8, v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_18

    :cond_3a
    iget-object v0, v0, Lja/k;->E:Ljava/util/Timer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3b
    :goto_18
    invoke-virtual {v7}, Lja/m;->c()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->h(Ljava/util/ArrayList;)V

    goto/16 :goto_1f

    :cond_3c
    :goto_19
    iget-object v1, v0, Lja/k;->D:Laa/c;

    if-eqz v1, :cond_47

    instance-of v3, v1, Lz9/e;

    if-eqz v3, :cond_40

    move-object v3, v1

    check-cast v3, Lz9/e;

    iget-boolean v4, v3, Lz9/e;->C:Z

    if-eqz v4, :cond_40

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v6, v3, Lz9/e;->s:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v9, v3, Lz9/g;->p:F

    mul-float/2addr v7, v9

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v9

    iget v9, v3, Lz9/g;->k:F

    iget v10, v0, Lja/k;->p:F

    sget-object v11, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    iget v12, v0, Lja/k;->c:F

    invoke-virtual {v2, v12}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v12

    iget v13, v0, Lja/k;->d:F

    invoke-virtual {v2, v13}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v13

    invoke-virtual {v11, v7, v6, v12, v13}, Lcom/miui/doodle/utils/DrawUtil;->computeAngle(FFFF)F

    move-result v6

    add-float/2addr v6, v10

    iput v6, v3, Lz9/g;->k:F

    rem-float v6, v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v10, 0x40a00000    # 5.0f

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_3e

    cmpg-float v6, v9, v8

    if-nez v6, :cond_3d

    goto :goto_1a

    :cond_3d
    sget-object v6, Lcom/miui/doodle/utils/HapticFeedbackTool;->INSTANCE:Lcom/miui/doodle/utils/HapticFeedbackTool;

    invoke-virtual {v6, v2}, Lcom/miui/doodle/utils/HapticFeedbackTool;->performHapticFeedback(Landroid/view/View;)V

    :goto_1a
    iput v8, v3, Lz9/g;->k:F

    :cond_3e
    iget v6, v0, Lja/k;->f:F

    invoke-virtual {v2, v6}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v6

    float-to-double v8, v6

    float-to-double v6, v7

    sub-double/2addr v8, v6

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v12, v0, Lja/k;->g:F

    invoke-virtual {v2, v12}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v12

    float-to-double v12, v12

    sub-double/2addr v12, v6

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    iget v12, v0, Lja/k;->c:F

    invoke-virtual {v2, v12}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v12

    float-to-double v12, v12

    sub-double/2addr v12, v6

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget v14, v0, Lja/k;->d:F

    invoke-virtual {v2, v14}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v14

    float-to-double v14, v14

    sub-double/2addr v14, v6

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    sub-double/2addr v6, v8

    double-to-float v6, v6

    int-to-double v10, v5

    float-to-double v12, v6

    div-double/2addr v12, v8

    add-double/2addr v12, v10

    double-to-float v7, v12

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranX()F

    move-result v8

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranY()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v9, -0x3a448000    # -6000.0f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_3f

    const v8, 0x3ba3d70a    # 0.005f

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v8

    div-float/2addr v9, v6

    add-float/2addr v7, v9

    :cond_3f
    iget v6, v3, Lz9/g;->p:F

    mul-float/2addr v6, v7

    invoke-virtual {v3, v6}, Lz9/g;->k(F)V

    invoke-virtual {v3}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    check-cast v1, Lz9/g;

    goto/16 :goto_1e

    :cond_40
    instance-of v3, v1, Lz9/g;

    if-eqz v3, :cond_47

    check-cast v1, Lz9/g;

    invoke-virtual {v1}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v0, Lja/k;->c:F

    invoke-virtual {v2, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v4

    iget v6, v0, Lja/k;->h:F

    invoke-virtual {v2, v6}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v6

    sub-float/2addr v4, v6

    iget v6, v0, Lja/k;->d:F

    invoke-virtual {v2, v6}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v6

    iget v7, v0, Lja/k;->i:F

    invoke-virtual {v2, v7}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lja/m0;->getLayer()Lca/x;

    move-result-object v7

    if-eqz v7, :cond_41

    iget v7, v7, Lca/x;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1b

    :cond_41
    move-object v7, v8

    :goto_1b
    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v9

    sub-float/2addr v7, v10

    iget-object v10, v0, Lja/k;->C:Landroid/graphics/PointF;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v7, v11

    neg-float v11, v7

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v12

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Lja/m0;->getLayer()Lca/x;

    move-result-object v12

    if-eqz v12, :cond_42

    iget v8, v12, Lca/x;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_42
    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v9

    sub-float/2addr v8, v3

    iget v3, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v3

    neg-float v3, v8

    iget v9, v0, Lja/k;->A:F

    add-float v10, v9, v4

    cmpg-float v12, v10, v7

    if-gez v12, :cond_43

    sub-float v4, v7, v9

    goto :goto_1c

    :cond_43
    cmpl-float v7, v10, v11

    if-lez v7, :cond_44

    sub-float v4, v11, v9

    :cond_44
    :goto_1c
    iget v7, v0, Lja/k;->B:F

    add-float v9, v7, v6

    cmpg-float v10, v9, v8

    if-gez v10, :cond_45

    sub-float v6, v8, v7

    goto :goto_1d

    :cond_45
    cmpl-float v8, v9, v3

    if-lez v8, :cond_46

    sub-float v6, v3, v7

    :cond_46
    :goto_1d
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object v7, v1, Lz9/g;->l:Landroid/graphics/PointF;

    iget v8, v0, Lja/k;->n:F

    add-float/2addr v8, v4

    iput v8, v7, Landroid/graphics/PointF;->x:F

    iget v4, v0, Lja/k;->o:F

    add-float/2addr v4, v6

    iput v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_47
    :goto_1e
    iget-object v1, v0, Lja/k;->D:Laa/c;

    if-nez v1, :cond_48

    iget-boolean v1, v2, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z

    if-eqz v1, :cond_48

    iget v1, v0, Lja/k;->n:F

    iget v3, v0, Lja/k;->c:F

    add-float/2addr v1, v3

    iget v3, v0, Lja/k;->h:F

    sub-float/2addr v1, v3

    iget v3, v0, Lja/k;->o:F

    iget v4, v0, Lja/k;->d:F

    add-float/2addr v3, v4

    iget v0, v0, Lja/k;->i:F

    sub-float/2addr v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->u(FF)V

    :cond_48
    :goto_1f
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    return v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lja/k;->a:Lha/h;

    const-string v1, "e"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget v2, p0, Lja/k;->c:F

    iput v2, p0, Lja/k;->f:F

    iget v2, p0, Lja/k;->d:F

    iput v2, p0, Lja/k;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lja/k;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lja/k;->d:F

    iget-boolean v2, v0, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lja/k;->b:Lcom/miui/notes/ai/utils/i;

    const-string v5, "doodleView"

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    :try_start_1
    iget-object p1, p0, Lja/k;->D:Laa/c;

    if-eqz p1, :cond_4

    instance-of v2, p1, Lz9/e;

    if-eqz v2, :cond_4

    check-cast p1, Lz9/e;

    iget v2, p0, Lja/k;->c:F

    invoke-virtual {v0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v2

    iget v7, p0, Lja/k;->d:F

    invoke-virtual {v0, v7}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v7

    invoke-virtual {p1, v2, v7}, Lz9/e;->v(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lja/k;->D:Laa/c;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    instance-of p1, p0, Lja/c;

    if-nez p1, :cond_1

    instance-of p1, p0, Lja/t;

    if-eqz p1, :cond_d

    :cond_1
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lja/m0;->d(Laa/b;)V

    :cond_2
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p0, Lja/m0;->c:Lca/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lca/w;

    invoke-direct {v2, p1, p0, v6}, Lca/w;-><init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    invoke-static {v2}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    goto/16 :goto_0

    :cond_4
    iget p1, p0, Lja/k;->c:F

    invoke-virtual {v0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result p1

    iget v2, p0, Lja/k;->d:F

    invoke-virtual {v0, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v2

    invoke-static {v0, p1, v2}, Lcom/miui/doodle/feature/draw/DoodleView;->j(Lha/h;FF)Laa/c;

    move-result-object p1

    if-eqz p1, :cond_8

    instance-of v2, p1, Lja/t;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lja/k;->D:Laa/c;

    if-ne p1, v2, :cond_5

    move-object v2, p1

    check-cast v2, Lja/t;

    invoke-virtual {v4, v0, v2}, Lcom/miui/notes/ai/utils/i;->C(Lha/h;Lja/t;)V

    :cond_5
    invoke-virtual {p0, p1}, Lja/k;->j(Laa/c;)V

    move-object v2, p1

    check-cast v2, Lz9/g;

    iget-object v2, v2, Lz9/g;->l:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iput v3, p0, Lja/k;->n:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iput v2, p0, Lja/k;->o:F

    move-object p0, p1

    check-cast p0, Lz9/b;

    invoke-virtual {p0}, Lz9/b;->h()V

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lja/m0;->getLayer()Lca/x;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lca/a0;

    iget-object v3, v3, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v6, v2

    :cond_7
    check-cast v6, Lca/a0;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lca/a0;->d()V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lja/k;->D:Laa/c;

    if-eqz p1, :cond_d

    invoke-virtual {p0, v6}, Lja/k;->j(Laa/c;)V

    invoke-virtual {v4, v0, p1, v3}, Lcom/miui/notes/ai/utils/i;->B(Lha/h;Laa/c;Z)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v2

    invoke-virtual {v2}, Lja/m;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    iget p1, p0, Lja/k;->c:F

    invoke-virtual {v0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    iget p0, p0, Lja/k;->d:F

    invoke-virtual {v0, p0}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v2

    invoke-virtual {v2}, Lja/m;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    iget p1, p0, Lja/k;->c:F

    iget p0, p0, Lja/k;->d:F

    invoke-static {v0, p1, p0}, Lja/k;->i(Lha/h;FF)V

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p1, p0, Lja/m0;->c:Lca/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lca/w;

    invoke-direct {v2, p1, p0, v6}, Lca/w;-><init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    invoke-static {v2}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v0, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    goto :goto_0

    :cond_c
    invoke-virtual {p0, p1}, Lja/k;->a(Landroid/view/MotionEvent;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, p1, p1, v2, v2}, Lja/k;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    invoke-virtual {p0, p1}, Lz9/m;->g(Landroid/view/MotionEvent;)V

    :cond_d
    :goto_0
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return v1
.end method
