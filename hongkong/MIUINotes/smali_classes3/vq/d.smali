.class public final synthetic Lvq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvq/t;

.field public final synthetic c:Ldr/c;


# direct methods
.method public synthetic constructor <init>(Lvq/t;Ldr/c;I)V
    .locals 0

    iput p3, p0, Lvq/d;->a:I

    iput-object p1, p0, Lvq/d;->b:Lvq/t;

    iput-object p2, p0, Lvq/d;->c:Ldr/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "this$0"

    iget v5, v0, Lvq/d;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, v0, Lvq/d;->b:Lvq/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$position"

    iget-object v0, v0, Lvq/d;->c:Ldr/c;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lvq/t;->F(Ldr/c;)V

    return-void

    :pswitch_0
    iget-object v7, v0, Lvq/d;->b:Lvq/t;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lvq/d;->c:Ldr/c;

    iget-object v0, v7, Lvq/t;->f:Lyq/l;

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lvq/t;->C()V

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v14

    iget-object v3, v7, Lvq/t;->g:Lyq/n;

    if-nez v3, :cond_1

    invoke-virtual {v7}, Lvq/t;->C()V

    goto/16 :goto_a

    :cond_1
    iget-object v5, v7, Lvq/t;->i:Ldr/c;

    sget-object v6, Ldr/c;->a:Ldr/c;

    if-eq v5, v6, :cond_3

    sget-object v6, Ldr/c;->c:Ldr/c;

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    iget-object v6, v7, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lvq/t;->C()V

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v7, v11}, Lvq/t;->p(Ldr/c;)F

    move-result v12

    new-instance v8, Landroid/graphics/RectF;

    iget-object v6, v7, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v15, 0x0

    invoke-direct {v8, v15, v15, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Lvq/t;->k()F

    move-result v9

    iget-object v6, v7, Lvq/t;->F:Lgv/a;

    invoke-interface {v6}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lkr/d;

    move v10, v9

    invoke-static/range {v8 .. v13}, Lzq/d;->a(Landroid/graphics/RectF;FFLdr/c;FLkr/d;)Landroid/graphics/PointF;

    move-result-object v6

    iget v10, v6, Landroid/graphics/PointF;->x:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v9, v16

    add-float v17, v10, v13

    iget v6, v6, Landroid/graphics/PointF;->y:F

    add-float v18, v6, v13

    invoke-virtual {v14}, Lyq/j;->t()V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iget v10, v14, Lyq/j;->a0:F

    iput v10, v6, Landroid/graphics/PointF;->x:F

    iget v13, v14, Lyq/j;->b0:F

    iput v13, v6, Landroid/graphics/PointF;->y:F

    sub-float v10, v17, v10

    sub-float v13, v18, v13

    move/from16 p0, v15

    invoke-virtual {v7}, Lvq/t;->l()I

    move-result v15

    move/from16 v19, v9

    int-to-float v9, v15

    const/16 v20, 0x1

    iget-object v4, v7, Lvq/t;->F:Lgv/a;

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkr/d;

    move/from16 v21, v10

    move v10, v9

    move/from16 v23, v13

    move/from16 v22, v21

    move-object v13, v4

    move/from16 v4, v19

    invoke-static/range {v8 .. v13}, Lzq/d;->a(Landroid/graphics/RectF;FFLdr/c;FLkr/d;)Landroid/graphics/PointF;

    move-result-object v8

    iget v10, v8, Landroid/graphics/PointF;->x:F

    div-float v9, v9, v16

    add-float/2addr v10, v9

    iget v8, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iget v12, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v12

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    iget v6, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v6

    float-to-int v4, v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v13, 0x5

    if-eq v6, v13, :cond_6

    if-eq v6, v1, :cond_5

    move/from16 v19, p0

    goto :goto_3

    :cond_5
    const/high16 v6, -0x3d4c0000    # -90.0f

    :goto_2
    move/from16 v19, v6

    goto :goto_3

    :cond_6
    const/high16 v6, 0x42b40000    # 90.0f

    goto :goto_2

    :goto_3
    cmpg-float v6, v19, p0

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-boolean v6, v7, Lvq/t;->K:Z

    if-nez v6, :cond_8

    move/from16 v21, v20

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v21, v2

    :goto_5
    iget-object v6, v7, Lvq/t;->b:Lvq/x;

    iget-object v6, v6, Lvq/x;->v:Lcr/d;

    invoke-virtual {v14}, Lyq/j;->getMPKToolViews$penpicker_miuixRelease()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    const/16 v25, 0x0

    if-eqz v24, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v26, v24

    check-cast v26, Lcr/g;

    invoke-virtual/range {v26 .. v26}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x6

    goto :goto_6

    :cond_a
    move-object/from16 v24, v25

    :goto_7
    check-cast v24, Lcr/g;

    if-eqz v24, :cond_c

    invoke-virtual/range {v24 .. v24}, Lcr/g;->getOriginalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcr/d;->e:Ldr/b;

    goto :goto_8

    :cond_b
    move-object/from16 v6, v25

    :goto_8
    invoke-virtual {v7}, Lvq/t;->j()I

    move-result v13

    invoke-virtual {v3, v1, v6, v13}, Lyq/n;->b(Landroid/graphics/drawable/Drawable;Ldr/b;I)V

    :cond_c
    invoke-virtual {v3, v4}, Lyq/n;->setBallSizePx(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    if-eqz v21, :cond_d

    move/from16 v1, v19

    goto :goto_9

    :cond_d
    move/from16 v1, p0

    :goto_9
    invoke-virtual {v3, v1}, Landroid/view/View;->setRotation(F)V

    int-to-float v1, v4

    div-float v1, v1, v16

    sub-float/2addr v9, v1

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationX(F)V

    sub-float/2addr v12, v1

    invoke-virtual {v3, v12}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lxx/j;->a(Landroid/view/View;)V

    iput-object v11, v7, Lvq/t;->i:Ldr/c;

    new-instance v6, Lkotlin/jvm/internal/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v9, v21, 0x1

    iput-boolean v9, v4, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {v7}, Lvq/t;->o()Lzq/c;

    move-result-object v9

    sget-object v11, Lvq/j;->d:Lvq/j;

    move/from16 v12, v20

    invoke-virtual {v14, v12, v9, v11}, Lyq/j;->w(ZLzq/c;Lgv/a;)V

    invoke-virtual {v7}, Lvq/t;->o()Lzq/c;

    move-result-object v9

    move v12, v5

    new-instance v5, Lvq/r;

    move-object v13, v0

    move v11, v8

    move-object v0, v9

    move v9, v15

    move-object v8, v3

    invoke-direct/range {v5 .. v14}, Lvq/r;-><init>(Lkotlin/jvm/internal/q;Lvq/t;Lyq/n;IFFZLyq/l;Lyq/j;)V

    move-object v6, v5

    move/from16 v3, v22

    move/from16 v5, v23

    invoke-virtual {v0, v13, v3, v5, v6}, Lzq/c;->c(Landroid/view/View;FFLgv/a;)V

    invoke-virtual {v7}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    sub-float v3, v17, v1

    sub-float v1, v18, v1

    sget-object v5, Lvq/j;->e:Lvq/j;

    invoke-virtual {v0, v8, v3, v1, v5}, Lzq/c;->c(Landroid/view/View;FFLgv/a;)V

    if-eqz v21, :cond_e

    invoke-virtual {v7}, Lvq/t;->o()Lzq/c;

    move-result-object v0

    iget-object v0, v0, Lzq/c;->m:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v7}, Lvq/t;->o()Lzq/c;

    move-result-object v10

    new-instance v11, Lvq/h;

    const/4 v0, 0x3

    invoke-direct {v11, v8, v0}, Lvq/h;-><init>(Lyq/n;I)V

    new-instance v13, Lcom/miui/notes/notesui/feature/search/history/p;

    const/4 v0, 0x6

    invoke-direct {v13, v0, v8, v4}, Lcom/miui/notes/notesui/feature/search/history/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lzq/c;->m:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    iget-object v3, v10, Lzq/c;->l:Lmiuix/animation/property/ValueProperty;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/4 v5, -0x2

    invoke-virtual {v1, v5, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lzq/a;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lzq/a;-><init>(Lzq/c;Lkotlin/jvm/internal/m;Lmiuix/animation/base/AnimConfig;Lkotlin/jvm/internal/m;I)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v9, v4, v2

    invoke-virtual {v12, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_e
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data
.end method
