.class public final Lz/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lv/g;

.field public b:Lv/g;

.field public c:Landroidx/constraintlayout/widget/p;

.field public d:Landroidx/constraintlayout/widget/p;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    new-instance p1, Lv/g;

    invoke-direct {p1}, Lv/g;-><init>()V

    iput-object p1, p0, Lz/s;->a:Lv/g;

    new-instance p1, Lv/g;

    invoke-direct {p1}, Lv/g;-><init>()V

    iput-object p1, p0, Lz/s;->b:Lv/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lz/s;->c:Landroidx/constraintlayout/widget/p;

    iput-object p1, p0, Lz/s;->d:Landroidx/constraintlayout/widget/p;

    return-void
.end method

.method public static c(Lv/g;Lv/g;)V
    .locals 7

    iget-object v0, p0, Lv/g;->u0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p0, v1}, Lv/f;->g(Lv/f;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lv/f;

    instance-of v5, v4, Lv/a;

    if-eqz v5, :cond_0

    new-instance v5, Lv/a;

    invoke-direct {v5}, Lv/a;-><init>()V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lv/k;

    if-eqz v5, :cond_1

    new-instance v5, Lv/k;

    invoke-direct {v5}, Lv/k;-><init>()V

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lv/i;

    if-eqz v5, :cond_2

    new-instance v5, Lv/i;

    invoke-direct {v5}, Lv/i;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lv/n;

    if-eqz v5, :cond_3

    new-instance v5, Lv/n;

    invoke-direct {v5}, Lv/o;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v5, v4, Lv/l;

    if-eqz v5, :cond_4

    new-instance v5, Lv/l;

    invoke-direct {v5}, Lv/l;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v5, Lv/f;

    invoke-direct {v5}, Lv/f;-><init>()V

    :goto_1
    iget-object v6, p1, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lv/f;->V:Lv/f;

    if-eqz v6, :cond_5

    check-cast v6, Lv/g;

    iget-object v6, v6, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lv/f;->D()V

    :cond_5
    iput-object p1, v5, Lv/f;->V:Lv/f;

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    check-cast p1, Lv/f;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/f;

    invoke-virtual {v3, p1, v1}, Lv/f;->g(Lv/f;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static d(Lv/g;Landroid/view/View;)Lv/f;
    .locals 4

    iget-object v0, p0, Lv/f;->h0:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/f;

    iget-object v3, v2, Lv/f;->h0:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-array v4, v2, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lz/n;

    invoke-direct {v8, v7}, Lz/n;-><init>(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    aput v9, v4, v6

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_10

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/n;

    if-nez v9, :cond_1

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    goto/16 :goto_4

    :cond_1
    iget-object v10, v0, Lz/s;->c:Landroidx/constraintlayout/widget/p;

    iget-object v11, v9, Lz/n;->f:Lz/v;

    const-string v12, ")"

    const-string v13, " ("

    const-string v14, "no widget for  "

    const-string v15, "MotionLayout"

    if-eqz v10, :cond_b

    iget-object v10, v0, Lz/s;->a:Lv/g;

    invoke-static {v10, v8}, Lz/s;->d(Lv/g;Landroid/view/View;)Lv/f;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v1, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c(Landroidx/constraintlayout/motion/widget/MotionLayout;Lv/f;)Landroid/graphics/Rect;

    move-result-object v10

    iget-object v5, v0, Lz/s;->c:Landroidx/constraintlayout/widget/p;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    move-object/from16 v16, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    move/from16 v17, v6

    iget v6, v5, Landroidx/constraintlayout/widget/p;->c:I

    move-object/from16 v18, v3

    if-eqz v6, :cond_2

    iget-object v3, v9, Lz/n;->a:Landroid/graphics/Rect;

    invoke-static {v10, v3, v6, v7, v4}, Lz/n;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    :cond_2
    const/4 v3, 0x0

    iput v3, v11, Lz/v;->c:F

    iput v3, v11, Lz/v;->d:F

    invoke-virtual {v9, v11}, Lz/n;->f(Lz/v;)V

    iget v3, v10, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v10, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    move/from16 v19, v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v11, v3, v4, v7, v2}, Lz/v;->d(FFFF)V

    iget v2, v9, Lz/n;->c:I

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v2

    invoke-virtual {v11, v2}, Lz/v;->a(Landroidx/constraintlayout/widget/k;)V

    iget-object v3, v2, Landroidx/constraintlayout/widget/k;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->g:F

    iput v4, v9, Lz/n;->l:F

    iget-object v4, v9, Lz/n;->h:Lz/l;

    iget v7, v9, Lz/n;->c:I

    invoke-virtual {v4, v10, v5, v6, v7}, Lz/l;->c(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/p;II)V

    iget-object v2, v2, Landroidx/constraintlayout/widget/k;->f:Landroidx/constraintlayout/widget/o;

    iget v2, v2, Landroidx/constraintlayout/widget/o;->i:I

    iput v2, v9, Lz/n;->B:I

    iget v2, v3, Landroidx/constraintlayout/widget/m;->j:I

    iput v2, v9, Lz/n;->D:I

    iget v2, v3, Landroidx/constraintlayout/widget/m;->i:F

    iput v2, v9, Lz/n;->E:F

    iget-object v2, v9, Lz/n;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, v3, Landroidx/constraintlayout/widget/m;->l:I

    iget-object v5, v3, Landroidx/constraintlayout/widget/m;->k:Ljava/lang/String;

    iget v3, v3, Landroidx/constraintlayout/widget/m;->m:I

    const/4 v6, -0x2

    if-eq v4, v6, :cond_9

    const/4 v6, -0x1

    if-eq v4, v6, :cond_8

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6

    const/4 v2, 0x2

    if-eq v4, v2, :cond_5

    const/4 v2, 0x4

    if-eq v4, v2, :cond_4

    const/4 v2, 0x5

    if-eq v4, v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lu/e;->d(Ljava/lang/String;)Lu/e;

    move-result-object v2

    new-instance v3, Lz/m;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lz/m;-><init>(Lu/e;I)V

    move-object v2, v3

    goto :goto_2

    :cond_9
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    :goto_2
    iput-object v2, v9, Lz/n;->F:Landroid/view/animation/Interpolator;

    goto :goto_3

    :cond_a
    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lv0/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lv0/a;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move/from16 v17, v6

    :cond_c
    :goto_3
    iget-object v2, v0, Lz/s;->d:Landroidx/constraintlayout/widget/p;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lz/s;->b:Lv/g;

    invoke-static {v2, v8}, Lz/s;->d(Lv/g;Landroid/view/View;)Lv/f;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c(Landroidx/constraintlayout/motion/widget/MotionLayout;Lv/f;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lz/s;->d:Landroidx/constraintlayout/widget/p;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, v3, Landroidx/constraintlayout/widget/p;->c:I

    if-eqz v6, :cond_d

    iget-object v7, v9, Lz/n;->a:Landroid/graphics/Rect;

    invoke-static {v2, v7, v6, v4, v5}, Lz/n;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    iget-object v2, v9, Lz/n;->a:Landroid/graphics/Rect;

    :cond_d
    iget-object v4, v9, Lz/n;->g:Lz/v;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Lz/v;->c:F

    iput v5, v4, Lz/v;->d:F

    invoke-virtual {v9, v4}, Lz/n;->f(Lz/v;)V

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4, v5, v7, v8, v10}, Lz/v;->d(FFFF)V

    iget v5, v9, Lz/n;->c:I

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz/v;->a(Landroidx/constraintlayout/widget/k;)V

    iget-object v4, v9, Lz/n;->i:Lz/l;

    iget v5, v9, Lz/n;->c:I

    invoke-virtual {v4, v2, v3, v6, v5}, Lz/l;->c(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/p;II)V

    goto :goto_4

    :cond_e
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lv0/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lv0/a;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_4
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    move/from16 v2, v19

    goto/16 :goto_1

    :cond_10
    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move v0, v2

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v0, :cond_12

    aget v1, v16, v5

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/n;

    iget-object v3, v1, Lz/n;->f:Lz/v;

    iget v3, v3, Lz/v;->k:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_11

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/n;

    iget-object v4, v3, Lz/n;->f:Lz/v;

    iget-object v7, v1, Lz/n;->f:Lz/v;

    invoke-virtual {v7, v3, v4}, Lz/v;->f(Lz/n;Lz/v;)V

    iget-object v1, v1, Lz/n;->g:Lz/v;

    iget-object v4, v3, Lz/n;->g:Lz/v;

    invoke-virtual {v1, v3, v4}, Lz/v;->f(Lz/n;Lz/v;)V

    :cond_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v18, v2

    goto :goto_5

    :cond_12
    return-void
.end method

.method public final b(II)V
    .locals 5

    iget-object v0, p0, Lz/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v1

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result v3

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lz/s;->b:Lv/g;

    iget-object v3, p0, Lz/s;->d:Landroidx/constraintlayout/widget/p;

    if-eqz v3, :cond_1

    iget v4, v3, Landroidx/constraintlayout/widget/p;->c:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, p1

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Landroidx/constraintlayout/widget/p;->c:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, p2

    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lv/g;III)V

    iget-object v2, p0, Lz/s;->c:Landroidx/constraintlayout/widget/p;

    if-eqz v2, :cond_6

    iget-object p0, p0, Lz/s;->a:Lv/g;

    iget v2, v2, Landroidx/constraintlayout/widget/p;->c:I

    if-nez v2, :cond_4

    move v3, p1

    goto :goto_4

    :cond_4
    move v3, p2

    :goto_4
    if-nez v2, :cond_5

    move p1, p2

    :cond_5
    invoke-virtual {v0, p0, v1, v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lv/g;III)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, Lz/s;->c:Landroidx/constraintlayout/widget/p;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lz/s;->a:Lv/g;

    iget v2, v2, Landroidx/constraintlayout/widget/p;->c:I

    if-nez v2, :cond_8

    move v4, p1

    goto :goto_5

    :cond_8
    move v4, p2

    :goto_5
    if-nez v2, :cond_9

    move v2, p2

    goto :goto_6

    :cond_9
    move v2, p1

    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lv/g;III)V

    :cond_a
    iget-object v2, p0, Lz/s;->b:Lv/g;

    iget-object p0, p0, Lz/s;->d:Landroidx/constraintlayout/widget/p;

    if-eqz p0, :cond_c

    iget v3, p0, Landroidx/constraintlayout/widget/p;->c:I

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move v3, p2

    goto :goto_8

    :cond_c
    :goto_7
    move v3, p1

    :goto_8
    if-eqz p0, :cond_d

    iget p0, p0, Landroidx/constraintlayout/widget/p;->c:I

    if-nez p0, :cond_e

    :cond_d
    move p1, p2

    :cond_e
    invoke-virtual {v0, v2, v1, v3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lv/g;III)V

    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/p;Landroidx/constraintlayout/widget/p;)V
    .locals 6

    iput-object p1, p0, Lz/s;->c:Landroidx/constraintlayout/widget/p;

    iput-object p2, p0, Lz/s;->d:Landroidx/constraintlayout/widget/p;

    new-instance v0, Lv/g;

    invoke-direct {v0}, Lv/g;-><init>()V

    iput-object v0, p0, Lz/s;->a:Lv/g;

    new-instance v0, Lv/g;

    invoke-direct {v0}, Lv/g;-><init>()V

    iput-object v0, p0, Lz/s;->b:Lv/g;

    iget-object v0, p0, Lz/s;->a:Lv/g;

    iget-object v1, p0, Lz/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;

    move-result-object v2

    iget-object v2, v2, Lv/g;->y0:Landroidx/constraintlayout/widget/f;

    iput-object v2, v0, Lv/g;->y0:Landroidx/constraintlayout/widget/f;

    iget-object v0, v0, Lv/g;->w0:Lw/e;

    iput-object v2, v0, Lw/e;->f:Landroidx/constraintlayout/widget/f;

    iget-object v0, p0, Lz/s;->b:Lv/g;

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->e(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;

    move-result-object v2

    iget-object v2, v2, Lv/g;->y0:Landroidx/constraintlayout/widget/f;

    iput-object v2, v0, Lv/g;->y0:Landroidx/constraintlayout/widget/f;

    iget-object v0, v0, Lv/g;->w0:Lw/e;

    iput-object v2, v0, Lw/e;->f:Landroidx/constraintlayout/widget/f;

    iget-object v0, p0, Lz/s;->a:Lv/g;

    iget-object v0, v0, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lz/s;->b:Lv/g;

    iget-object v0, v0, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;

    move-result-object v0

    iget-object v2, p0, Lz/s;->a:Lv/g;

    invoke-static {v0, v2}, Lz/s;->c(Lv/g;Lv/g;)V

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->g(Landroidx/constraintlayout/motion/widget/MotionLayout;)Lv/g;

    move-result-object v0

    iget-object v2, p0, Lz/s;->b:Lv/g;

    invoke-static {v0, v2}, Lz/s;->c(Lv/g;Lv/g;)V

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:F

    float-to-double v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz/s;->a:Lv/g;

    invoke-virtual {p0, v0, p1}, Lz/s;->g(Lv/g;Landroidx/constraintlayout/widget/p;)V

    :cond_0
    iget-object p1, p0, Lz/s;->b:Lv/g;

    invoke-virtual {p0, p1, p2}, Lz/s;->g(Lv/g;Landroidx/constraintlayout/widget/p;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz/s;->b:Lv/g;

    invoke-virtual {p0, v0, p2}, Lz/s;->g(Lv/g;Landroidx/constraintlayout/widget/p;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lz/s;->a:Lv/g;

    invoke-virtual {p0, p2, p1}, Lz/s;->g(Lv/g;Landroidx/constraintlayout/widget/p;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lz/s;->a:Lv/g;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p2

    iput-boolean p2, p1, Lv/g;->z0:Z

    iget-object p1, p0, Lz/s;->a:Lv/g;

    iget-object p2, p1, Lv/g;->v0:LD0/u;

    invoke-virtual {p2, p1}, LD0/u;->m(Lv/g;)V

    iget-object p1, p0, Lz/s;->b:Lv/g;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result p2

    iput-boolean p2, p1, Lv/g;->z0:Z

    iget-object p1, p0, Lz/s;->b:Lv/g;

    iget-object p2, p1, Lv/g;->v0:LD0/u;

    invoke-virtual {p2, p1}, LD0/u;->m(Lv/g;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lz/s;->a:Lv/g;

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p2, v1}, Lv/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget-object p2, p0, Lz/s;->b:Lv/g;

    invoke-virtual {p2, v1}, Lv/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lz/s;->a:Lv/g;

    sget-object p2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p2}, Lv/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    iget-object p0, p0, Lz/s;->b:Lv/g;

    invoke-virtual {p0, p2}, Lv/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 13

    iget-object v0, p0, Lz/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    invoke-virtual {p0, v1, v2}, Lz/s;->b(II)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v3, v5, :cond_0

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v1, v2}, Lz/s;->b(II)V

    iget-object v3, p0, Lz/s;->a:Lv/g;

    invoke-virtual {v3}, Lv/f;->r()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I

    iget-object v3, p0, Lz/s;->a:Lv/g;

    invoke-virtual {v3}, Lv/f;->l()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    iget-object v3, p0, Lz/s;->b:Lv/g;

    invoke-virtual {v3}, Lv/f;->r()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    iget-object v3, p0, Lz/s;->b:Lv/g;

    invoke-virtual {v3}, Lv/f;->l()I

    move-result v3

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:I

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I

    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    if-ne v4, v5, :cond_2

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    if-eq v4, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v7

    :goto_1
    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    :goto_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_3

    if-nez v5, :cond_4

    :cond_3
    int-to-float v5, v3

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    sub-int/2addr v10, v3

    int-to-float v3, v10

    mul-float/2addr v9, v3

    add-float/2addr v9, v5

    float-to-int v3, v9

    :cond_4
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    if-eq v5, v6, :cond_5

    if-nez v5, :cond_6

    :cond_5
    int-to-float v5, v4

    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:I

    sub-int/2addr v9, v4

    int-to-float v4, v9

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    :cond_6
    iget-object v5, p0, Lz/s;->a:Lv/g;

    iget-boolean v6, v5, Lv/g;->I0:Z

    if-nez v6, :cond_8

    iget-object v6, p0, Lz/s;->b:Lv/g;

    iget-boolean v6, v6, Lv/g;->I0:Z

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v5

    move v5, v8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v6, v5

    move v5, v7

    :goto_4
    iget-boolean v6, v6, Lv/g;->J0:Z

    if-nez v6, :cond_a

    iget-object p0, p0, Lz/s;->b:Lv/g;

    iget-boolean p0, p0, Lv/g;->J0:Z

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    move v6, v8

    goto :goto_6

    :cond_a
    :goto_5
    move v6, v7

    :goto_6
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveMeasuredDimension(IIIIZZ)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Lz/s;

    invoke-virtual {v1}, Lz/s;->a()V

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Z

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    move v2, v8

    :goto_7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:Ljava/util/HashMap;

    if-ge v2, p0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/n;

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    const/4 v5, -0x1

    if-eqz v4, :cond_c

    iget v4, v4, Lz/x;->p:I

    goto :goto_8

    :cond_c
    move v4, v5

    :goto_8
    if-eq v4, v5, :cond_e

    move v6, v8

    :goto_9
    if-ge v6, p0, :cond_e

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/n;

    if-eqz v9, :cond_d

    iput v4, v9, Lz/n;->A:I

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v6

    new-array v6, v6, [I

    move v9, v8

    move v10, v9

    :goto_a
    if-ge v9, p0, :cond_10

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz/n;

    iget-object v12, v11, Lz/n;->f:Lz/v;

    iget v12, v12, Lz/v;->k:I

    if-eq v12, v5, :cond_f

    invoke-virtual {v4, v12, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v12, v10, 0x1

    iget-object v11, v11, Lz/n;->f:Lz/v;

    iget v11, v11, Lz/v;->k:I

    aput v11, v6, v10

    move v10, v12

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_10
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    if-eqz v5, :cond_15

    move v5, v8

    :goto_b
    if-ge v5, v10, :cond_12

    aget v9, v6, v5

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/n;

    if-nez v9, :cond_11

    goto :goto_c

    :cond_11
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v11, v9}, Landroidx/constraintlayout/motion/widget/c;->f(Lz/n;)V

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v8

    :goto_d
    if-ge v11, v9, :cond_13

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v12, v0, v3}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    goto :goto_d

    :cond_13
    move v5, v8

    :goto_e
    if-ge v5, v10, :cond_17

    aget v9, v6, v5

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/n;

    if-nez v9, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v11

    invoke-virtual {v9, v1, v2, v11, v12}, Lz/n;->h(IIJ)V

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    move v5, v8

    :goto_10
    if-ge v5, v10, :cond_17

    aget v9, v6, v5

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/n;

    if-nez v9, :cond_16

    goto :goto_11

    :cond_16
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v11, v9}, Landroidx/constraintlayout/motion/widget/c;->f(Lz/n;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v11

    invoke-virtual {v9, v1, v2, v11, v12}, Lz/n;->h(IIJ)V

    :goto_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_17
    move v5, v8

    :goto_12
    if-ge v5, p0, :cond_1a

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/n;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_13

    :cond_18
    if-eqz v9, :cond_19

    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v6, v9}, Landroidx/constraintlayout/motion/widget/c;->f(Lz/n;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v10

    invoke-virtual {v9, v1, v2, v10, v11}, Lz/n;->h(IIJ)V

    :cond_19
    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1a
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/c;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/c;->c:Lz/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    iget v1, v1, Lz/x;->i:F

    goto :goto_14

    :cond_1b
    move v1, v2

    :goto_14
    cmpl-float v2, v1, v2

    if-eqz v2, :cond_25

    float-to-double v4, v1

    const-wide/16 v9, 0x0

    cmpg-double v2, v4, v9

    if-gez v2, :cond_1c

    goto :goto_15

    :cond_1c
    move v7, v8

    :goto_15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, -0x800001

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v2

    move v6, v4

    move v5, v8

    :goto_16
    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v5, p0, :cond_23

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz/n;

    iget v12, v11, Lz/n;->l:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_21

    move v5, v8

    :goto_17
    if-ge v5, p0, :cond_1e

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz/n;

    iget v9, v6, Lz/n;->l:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_1d

    iget v9, v6, Lz/n;->l:F

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v6, v6, Lz/n;->l:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_1e
    :goto_18
    if-ge v8, p0, :cond_25

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/n;

    iget v6, v5, Lz/n;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_20

    sub-float v6, v10, v1

    div-float v6, v10, v6

    iput v6, v5, Lz/n;->n:F

    if-eqz v7, :cond_1f

    iget v6, v5, Lz/n;->l:F

    sub-float v6, v2, v6

    sub-float v9, v2, v4

    div-float/2addr v6, v9

    mul-float/2addr v6, v1

    sub-float v6, v1, v6

    iput v6, v5, Lz/n;->m:F

    goto :goto_19

    :cond_1f
    iget v6, v5, Lz/n;->l:F

    sub-float/2addr v6, v4

    mul-float/2addr v6, v1

    sub-float v9, v2, v4

    div-float/2addr v6, v9

    sub-float v6, v1, v6

    iput v6, v5, Lz/n;->m:F

    :cond_20
    :goto_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_21
    iget-object v10, v11, Lz/n;->g:Lz/v;

    iget v11, v10, Lz/v;->e:F

    iget v10, v10, Lz/v;->f:F

    if-eqz v7, :cond_22

    sub-float/2addr v10, v11

    goto :goto_1a

    :cond_22
    add-float/2addr v10, v11

    :goto_1a
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_16

    :cond_23
    :goto_1b
    if-ge v8, p0, :cond_25

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/n;

    iget-object v4, v2, Lz/n;->g:Lz/v;

    iget v5, v4, Lz/v;->e:F

    iget v4, v4, Lz/v;->f:F

    if-eqz v7, :cond_24

    sub-float/2addr v4, v5

    goto :goto_1c

    :cond_24
    add-float/2addr v4, v5

    :goto_1c
    sub-float v5, v10, v1

    div-float v5, v10, v5

    iput v5, v2, Lz/n;->n:F

    sub-float/2addr v4, v6

    mul-float/2addr v4, v1

    sub-float v5, v9, v6

    div-float/2addr v4, v5

    sub-float v4, v1, v4

    iput v4, v2, Lz/n;->m:F

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_25
    return-void
.end method

.method public final g(Lv/g;Landroidx/constraintlayout/widget/p;)V
    .locals 13

    const/4 v0, 0x1

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    new-instance v5, Landroidx/constraintlayout/widget/q;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/q;-><init>()V

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    const/4 v7, 0x0

    invoke-virtual {v6, v7, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lz/s;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v6, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    iget v2, p2, Landroidx/constraintlayout/widget/p;->c:I

    if-eqz v2, :cond_0

    iget-object p0, p0, Lz/s;->b:Lv/g;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    sget-boolean v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Z

    invoke-virtual {v1, p0, v2, v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSystem(Lv/g;III)V

    :cond_0
    iget-object p0, p1, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v7

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v3, v0

    check-cast v4, Lv/f;

    iput-boolean v0, v4, Lv/f;->j0:Z

    iget-object v8, v4, Lv/f;->h0:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v6, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v2, v7

    :goto_1
    if-ge v2, v8, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v2, 0x1

    move-object v4, v3

    check-cast v4, Lv/f;

    iget-object v3, v4, Lv/f;->h0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v10, p2, Landroidx/constraintlayout/widget/p;->f:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/k;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/k;->a(Landroidx/constraintlayout/widget/e;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    iget v2, v2, Landroidx/constraintlayout/widget/l;->c:I

    invoke-virtual {v4, v2}, Lv/f;->P(I)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/constraintlayout/widget/k;->e:Landroidx/constraintlayout/widget/l;

    iget v2, v2, Landroidx/constraintlayout/widget/l;->d:I

    invoke-virtual {v4, v2}, Lv/f;->M(I)V

    instance-of v2, v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    iget-object v11, p2, Landroidx/constraintlayout/widget/p;->f:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/k;

    if-eqz v10, :cond_3

    instance-of v11, v4, Lv/l;

    if-eqz v11, :cond_3

    move-object v11, v4

    check-cast v11, Lv/l;

    invoke-virtual {v2, v10, v11, v5, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->l(Landroidx/constraintlayout/widget/k;Lv/l;Landroidx/constraintlayout/widget/q;Landroid/util/SparseArray;)V

    :cond_3
    instance-of v2, v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_4

    move-object v2, v3

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v5, v2}, Landroidx/constraintlayout/widget/e;->resolveLayoutDirection(I)V

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Z

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->applyConstraintsFromLayoutParams(ZLandroid/view/View;Lv/f;Landroidx/constraintlayout/widget/e;Landroid/util/SparseArray;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/constraintlayout/widget/k;->c:Landroidx/constraintlayout/widget/n;

    iget v2, v2, Landroidx/constraintlayout/widget/n;->c:I

    if-ne v2, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v4, Lv/f;->i0:I

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/constraintlayout/widget/k;->c:Landroidx/constraintlayout/widget/n;

    iget v2, v2, Landroidx/constraintlayout/widget/n;->b:I

    iput v2, v4, Lv/f;->i0:I

    :goto_2
    move v2, v9

    goto/16 :goto_1

    :cond_6
    iget-object p0, p1, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v7

    :cond_7
    if-ge p2, p1, :cond_9

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr p2, v0

    check-cast v1, Lv/f;

    instance-of v2, v1, Lv/o;

    if-eqz v2, :cond_7

    iget-object v2, v1, Lv/f;->h0:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    check-cast v1, Lv/l;

    invoke-virtual {v2, v1, v6}, Landroidx/constraintlayout/widget/ConstraintHelper;->p(Lv/l;Landroid/util/SparseArray;)V

    check-cast v1, Lv/o;

    move v2, v7

    :goto_3
    iget v3, v1, Lv/l;->v0:I

    if-ge v2, v3, :cond_7

    iget-object v3, v1, Lv/l;->u0:[Lv/f;

    aget-object v3, v3, v2

    if-eqz v3, :cond_8

    iput-boolean v0, v3, Lv/f;->G:Z

    :cond_8
    add-int/2addr v2, v0

    goto :goto_3

    :cond_9
    return-void
.end method
