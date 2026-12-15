.class public final Lvq/i;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvq/t;


# direct methods
.method public synthetic constructor <init>(Lvq/t;I)V
    .locals 0

    iput p2, p0, Lvq/i;->a:I

    iput-object p1, p0, Lvq/i;->b:Lvq/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lvq/i;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvq/t;->z:Z

    iget-boolean v2, v0, Lvq/t;->A:Z

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lvq/t;->A:Z

    invoke-virtual {v0}, Lvq/t;->e()V

    :cond_0
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-object v1, v0, Lvq/t;->b:Lvq/x;

    iget-object v1, v1, Lvq/x;->b:Lvq/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvq/t;->a:Landroid/content/Context;

    sget-boolean v1, Lhz/a;->b:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lt6/a7;->d(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, 0x44160000    # 600.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ldr/c;->values()[Ldr/c;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {}, Ldr/c;->values()[Ldr/c;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    sget-object v5, Ldr/c;->a:Ldr/c;

    if-eq v4, v5, :cond_3

    sget-object v5, Ldr/c;->c:Ldr/c;

    if-eq v4, v5, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_1
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-object v0, v0, Lvq/t;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-object v0, v0, Lvq/t;->F:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr/d;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-boolean v1, v0, Lvq/t;->l:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lvq/t;->m:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lvq/t;->k:[I

    invoke-virtual {v0, v1}, Lvq/t;->r([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lvq/t;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lru/i;

    invoke-direct {v2, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v2

    :pswitch_4
    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-object v2, v0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_7

    move v2, v3

    :cond_7
    iget-object v0, v0, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v4, v0, v3

    if-gez v4, :cond_8

    goto :goto_5

    :cond_8
    move v3, v0

    :goto_5
    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1

    :pswitch_5
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-object v0, v0, Lvq/t;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, Lzq/c;

    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-object v2, v0, Lvq/t;->f:Lyq/l;

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lvq/t;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_6
    new-instance v3, Lvq/o;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lvq/o;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Lzq/c;-><init>(Landroid/widget/FrameLayout;Lvq/o;)V

    return-object v1

    :pswitch_7
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    invoke-virtual {v0}, Lvq/t;->I()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvq/t;->n:Z

    iput-boolean v1, v0, Lvq/t;->o:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvq/t;->s:Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-object v1, v0, Lvq/t;->i:Ldr/c;

    sget-object v2, Ldr/c;->a:Ldr/c;

    if-eq v1, v2, :cond_a

    sget-object v2, Ldr/c;->c:Ldr/c;

    if-eq v1, v2, :cond_a

    const/4 v1, 0x0

    iput-object v1, v0, Lvq/t;->J:Lvq/f;

    const/4 v1, 0x1

    iput v1, v0, Lvq/t;->L:I

    invoke-virtual {v0, v1}, Lvq/t;->H(I)V

    :cond_a
    const/4 v1, 0x0

    iput-boolean v1, v0, Lvq/t;->m:Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lvq/i;->b:Lvq/t;

    iget-object v2, v1, Lvq/t;->g:Lyq/n;

    if-nez v2, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-boolean v0, v1, Lvq/t;->z:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lvq/t;->x:Z

    if-eqz v0, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v3, v1, Lvq/t;->f:Lyq/l;

    if-nez v3, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v3}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v4

    invoke-virtual {v1}, Lvq/t;->C()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lvq/t;->K:Z

    iput-boolean v0, v1, Lvq/t;->z:Z

    new-instance v0, Lvq/c;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lvq/c;-><init>(Lvq/t;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v1, Lvq/t;->i:Ldr/c;

    iget-object v5, v1, Lvq/t;->b:Lvq/x;

    iget-object v6, v5, Lvq/x;->b:Lvq/b0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    sget-object v7, Ldr/c;->b:Ldr/c;

    sget-object v8, Ldr/c;->a:Ldr/c;

    sget-object v9, Ldr/c;->c:Ldr/c;

    const/4 v10, 0x4

    if-eq v6, v10, :cond_11

    sget-object v10, Ldr/c;->d:Ldr/c;

    const/4 v11, 0x5

    if-eq v6, v11, :cond_12

    const/4 v11, 0x6

    if-eq v6, v11, :cond_10

    const/4 v7, 0x7

    if-eq v6, v7, :cond_f

    move-object v6, v0

    goto :goto_7

    :cond_f
    move-object v6, v10

    goto :goto_7

    :cond_10
    invoke-static {v1, v9}, Lvq/t;->n(Lvq/t;Ldr/c;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v6, v9

    goto :goto_7

    :cond_11
    move-object v6, v7

    goto :goto_7

    :cond_12
    invoke-static {v1, v8}, Lvq/t;->n(Lvq/t;Ldr/c;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v6, v8

    :goto_7
    iget-object v0, v1, Lvq/t;->a:Landroid/content/Context;

    invoke-static {v0, v6}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object v7

    invoke-virtual {v5}, Lvq/x;->h()Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Ldr/d;->b:Ldr/d;

    if-eq v7, v5, :cond_13

    iget-object v5, v1, Lvq/t;->i:Ldr/c;

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    :goto_8
    iput-object v5, v1, Lvq/t;->B:Ldr/c;

    iget-object v5, v1, Lvq/t;->e:Landroid/widget/FrameLayout;

    if-nez v5, :cond_14

    goto/16 :goto_b

    :cond_14
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v0, v5}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v15

    new-instance v11, Landroid/graphics/RectF;

    iget-object v5, v1, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v6, v7}, Lyq/j;->A(Ldr/c;Ldr/d;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    const/4 v10, 0x2

    if-eq v5, v10, :cond_15

    invoke-virtual {v4}, Lyq/j;->getCapsuleWidthDp()F

    move-result v5

    invoke-static {v0, v5}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v4}, Lyq/j;->getCapsuleHeightDp()F

    move-result v10

    invoke-static {v0, v10}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lru/i;

    invoke-direct {v10, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v4}, Lyq/j;->getCapsuleWidthDp()F

    move-result v5

    invoke-static {v0, v5}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v4}, Lyq/j;->getCapsuleHeightDp()F

    move-result v10

    invoke-static {v0, v10}, Lt6/b7;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v10, Lru/i;

    invoke-direct {v10, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v10, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v5, v10, Lru/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v5, v1, Lvq/t;->F:Lgv/a;

    invoke-interface {v5}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkr/d;

    iget-object v10, v1, Lvq/t;->B:Ldr/c;

    const-string v14, "insets"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v14, v12

    move v12, v0

    move v0, v14

    move-object/from16 v16, v5

    move-object v14, v6

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v17}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object v5

    if-ne v6, v8, :cond_16

    iget-object v8, v1, Lvq/t;->i:Ldr/c;

    sget-object v10, Ldr/c;->f:Ldr/c;

    if-ne v8, v10, :cond_16

    const/high16 v12, 0x42b40000    # 90.0f

    goto :goto_a

    :cond_16
    if-ne v6, v9, :cond_17

    iget-object v8, v1, Lvq/t;->i:Ldr/c;

    sget-object v9, Ldr/c;->g:Ldr/c;

    if-ne v8, v9, :cond_17

    const/high16 v12, -0x3d4c0000    # -90.0f

    goto :goto_a

    :cond_17
    move v12, v0

    :goto_a
    cmpg-float v8, v12, v0

    if-nez v8, :cond_18

    move-object/from16 v18, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v7}, Lvq/t;->z(Lyq/n;Lyq/l;Lyq/j;Ldr/c;Ldr/d;Landroid/graphics/PointF;)V

    goto :goto_b

    :cond_18
    move-object v8, v5

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v9, 0xb4

    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lii/y0;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Lii/y0;-><init>(Ljava/lang/Object;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_19
    :goto_b
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lvq/i;->b:Lvq/t;

    iget-boolean v1, v0, Lvq/t;->x:Z

    if-nez v1, :cond_1b

    iget-boolean v0, v0, Lvq/t;->z:Z

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
