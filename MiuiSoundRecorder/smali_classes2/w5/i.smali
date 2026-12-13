.class public final Lw5/i;
.super Lx5/a;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Lx5/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw5/i;->g:I

    iput v0, p0, Lw5/i;->h:I

    iput v0, p0, Lw5/i;->i:I

    iput v0, p0, Lw5/i;->j:I

    iput v0, p0, Lw5/i;->k:I

    iput v0, p0, Lw5/i;->l:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lw5/i;->p:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f04071c

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    if-nez v1, :cond_0

    const v1, 0x7f130281

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f040146

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lw5/i;->g:I

    const v3, 0x7f040143

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lw5/i;->h:I

    const v3, 0x7f040145

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lw5/i;->i:I

    const v3, 0x7f040144

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lw5/i;->j:I

    const v3, 0x7f040141

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lx5/a;->d:I

    const v3, 0x7f040140

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lx5/a;->e:I

    const v3, 0x7f040142

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lw5/i;->k:I

    const v3, 0x7f04013f

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iput v3, p0, Lw5/i;->l:I

    const v3, 0x7f040147

    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/a;->o(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v1

    iput v1, p0, Lx5/a;->c:I

    iget-object v1, p0, Lx5/a;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    iget-boolean v1, p0, Lx5/a;->f:Z

    if-eqz v1, :cond_1

    const v1, 0x7f040148

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_1
    const v1, 0x7f04013a

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    iput-object v0, p0, Lw5/i;->m:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static l(Landroidx/recyclerview/widget/Q;)Z
    .locals 3

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    instance-of v0, p0, Landroidx/recyclerview/widget/Q;

    instance-of p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 3

    iget p4, p0, Lw5/i;->j:I

    iget v0, p0, Lw5/i;->i:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v1

    invoke-static {v1}, Lw5/i;->l(Landroidx/recyclerview/widget/Q;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v1

    instance-of v2, v1, Lw5/g;

    if-eqz v2, :cond_3

    check-cast v1, Lw5/g;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lw5/i;->n(Lw5/g;I)Landroid/graphics/Rect;

    move-result-object v1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    sget-object p2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    iget p2, p0, Lx5/a;->d:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lx5/a;->e:I

    add-int/2addr p0, p4

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lx5/a;->d:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lx5/a;->e:I

    add-int/2addr p0, p4

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iget p0, v1, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/H;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget v12, v7, Lw5/i;->h:I

    const/4 v13, 0x1

    instance-of v1, v0, Lw5/g;

    if-eqz v1, :cond_1a

    iget-object v14, v7, Lw5/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    move-object v15, v0

    check-cast v15, Lw5/g;

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, Lw5/i;->l(Landroidx/recyclerview/widget/Q;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-ne v1, v13, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    move-result v0

    sub-int/2addr v1, v11

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lw5/i;->n:I

    add-int/2addr v0, v11

    iput v0, v7, Lw5/i;->o:I

    goto/16 :goto_4

    :cond_0
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    move-result v0

    sub-int/2addr v1, v11

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lw5/i;->n:I

    add-int/2addr v0, v11

    iput v0, v7, Lw5/i;->o:I

    goto/16 :goto_4

    :cond_1
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ne v1, v13, :cond_6

    new-array v2, v1, [I

    move v3, v10

    :goto_0
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    const/4 v5, -0x1

    if-ge v3, v4, :cond_3

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Landroidx/recyclerview/widget/A0;

    aget-object v4, v4, v3

    iget-object v9, v4, Landroidx/recyclerview/widget/A0;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v11, v4, Landroidx/recyclerview/widget/A0;->a:Ljava/util/ArrayList;

    if-eqz v9, :cond_2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v13

    invoke-virtual {v4, v9, v5, v13, v10}, Landroidx/recyclerview/widget/A0;->e(IIZZ)I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v10, v5, v13, v10}, Landroidx/recyclerview/widget/A0;->e(IIZZ)I

    move-result v4

    :goto_1
    aput v4, v2, v3

    add-int/2addr v3, v13

    const/4 v11, 0x2

    goto :goto_0

    :cond_3
    new-array v3, v4, [I

    move v9, v10

    :goto_2
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v9, v11, :cond_5

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Landroidx/recyclerview/widget/A0;

    aget-object v11, v11, v9

    iget-object v5, v11, Landroidx/recyclerview/widget/A0;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    iget-object v10, v11, Landroidx/recyclerview/widget/A0;->a:Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v5, v13, v10}, Landroidx/recyclerview/widget/A0;->e(IIZZ)I

    move-result v5

    move-object/from16 v16, v0

    const/4 v0, -0x1

    move/from16 v21, v10

    move v10, v5

    move/from16 v5, v21

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v13

    move-object/from16 v16, v0

    const/4 v0, -0x1

    invoke-virtual {v11, v10, v0, v13, v5}, Landroidx/recyclerview/widget/A0;->e(IIZZ)I

    move-result v10

    :goto_3
    aput v10, v3, v9

    add-int/2addr v9, v13

    move v10, v5

    move v5, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_5
    move v5, v10

    if-lez v1, :cond_6

    if-lez v4, :cond_6

    aget v0, v2, v5

    aget v1, v3, v5

    const/4 v2, 0x2

    sub-int/2addr v0, v2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lw5/i;->n:I

    add-int/2addr v1, v2

    iput v1, v7, Lw5/i;->o:I

    :cond_6
    :goto_4
    iget v0, v7, Lw5/i;->n:I

    move v10, v0

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_5
    iget v1, v7, Lw5/i;->o:I

    if-gt v10, v1, :cond_14

    move-object/from16 v5, p2

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v9, v6

    move v2, v13

    goto/16 :goto_14

    :cond_8
    iget-object v4, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v1

    iget-object v2, v15, Lw5/g;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v17

    if-nez v0, :cond_10

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_9

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/h;

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_9
    new-instance v0, Lw5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lw5/h;->a:Landroid/graphics/RectF;

    iput-boolean v13, v0, Lw5/h;->b:Z

    iput-boolean v13, v0, Lw5/h;->c:Z

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_7
    iget-object v0, v2, Lw5/h;->a:Landroid/graphics/RectF;

    iget v1, v7, Lw5/i;->g:I

    int-to-float v1, v1

    sub-float v1, v17, v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v17, v1

    int-to-float v9, v12

    add-float/2addr v1, v9

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v2, Lw5/h;->a:Landroid/graphics/RectF;

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v13, :cond_a

    iget v1, v7, Lx5/a;->e:I

    :goto_8
    int-to-float v1, v1

    goto :goto_9

    :cond_a
    iget v1, v7, Lx5/a;->d:I

    goto :goto_8

    :goto_9
    iput v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v13, :cond_b

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v9, v7, Lx5/a;->d:I

    :goto_a
    sub-int/2addr v1, v9

    int-to-float v1, v1

    goto :goto_b

    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v9, v7, Lx5/a;->e:I

    goto :goto_a

    :goto_b
    iput v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x2

    if-ne v3, v0, :cond_c

    move v1, v13

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    iput-boolean v1, v2, Lw5/h;->b:Z

    const/4 v1, 0x4

    if-ne v3, v1, :cond_d

    move v1, v13

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, v2, Lw5/h;->c:Z

    if-eq v3, v0, :cond_f

    if-ne v3, v13, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v19, v2

    move v13, v3

    move-object/from16 v20, v4

    move-object v9, v6

    goto :goto_f

    :cond_f
    :goto_e
    const/4 v9, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    move v13, v3

    move v3, v10

    move-object/from16 v20, v4

    move v4, v9

    move/from16 v5, v18

    move-object v9, v6

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lw5/i;->k(Lw5/h;Landroidx/recyclerview/widget/RecyclerView;IIZLw5/g;)V

    :goto_f
    move-object/from16 v1, v19

    :goto_10
    const/4 v0, 0x1

    goto :goto_12

    :cond_10
    move v13, v3

    move-object/from16 v20, v4

    move-object v9, v6

    iget-object v1, v0, Lw5/h;->a:Landroid/graphics/RectF;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float v2, v17, v2

    int-to-float v3, v12

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x4

    if-ne v13, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    iput-boolean v1, v0, Lw5/h;->c:Z

    move-object v1, v0

    goto :goto_10

    :goto_12
    if-ne v13, v0, :cond_12

    iput-boolean v0, v1, Lw5/h;->b:Z

    iput-boolean v0, v1, Lw5/h;->c:Z

    iget-object v0, v1, Lw5/h;->a:Landroid/graphics/RectF;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float v17, v17, v2

    int-to-float v2, v12

    add-float v2, v17, v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9}, Landroidx/recyclerview/widget/Q;->F()I

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move v3, v10

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lw5/i;->k(Lw5/h;Landroidx/recyclerview/widget/RecyclerView;IIZLw5/g;)V

    const/4 v0, 0x1

    add-int/2addr v11, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    goto :goto_13

    :cond_12
    const/4 v0, 0x4

    :goto_13
    if-ne v13, v0, :cond_13

    invoke-virtual {v9}, Landroidx/recyclerview/widget/Q;->F()I

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move v3, v10

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lw5/i;->k(Lw5/h;Landroidx/recyclerview/widget/RecyclerView;IIZLw5/g;)V

    const/4 v2, 0x1

    add-int/2addr v11, v2

    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    const/4 v2, 0x1

    move-object v0, v1

    :goto_14
    add-int/2addr v10, v2

    move v13, v2

    move-object v6, v9

    goto/16 :goto_5

    :cond_14
    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_1a

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5/h;

    iget-object v1, v0, Lw5/h;->a:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_15

    const/4 v0, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_18

    :cond_15
    iget-object v2, v7, Lw5/i;->m:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_19

    iget-boolean v4, v0, Lw5/h;->b:Z

    if-eqz v4, :cond_16

    iget v4, v7, Lx5/a;->c:I

    int-to-float v4, v4

    goto :goto_16

    :cond_16
    move v4, v3

    :goto_16
    iget-boolean v0, v0, Lw5/h;->c:Z

    if-eqz v0, :cond_17

    iget v0, v7, Lx5/a;->c:I

    int-to-float v3, v0

    :cond_17
    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v5, 0x0

    aput v4, v0, v5

    const/4 v6, 0x1

    aput v4, v0, v6

    const/4 v6, 0x2

    aput v4, v0, v6

    const/4 v9, 0x3

    aput v4, v0, v9

    const/4 v4, 0x4

    aput v3, v0, v4

    const/4 v9, 0x5

    aput v3, v0, v9

    const/4 v9, 0x6

    aput v3, v0, v9

    const/4 v9, 0x7

    aput v3, v0, v9

    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v9, v7, Lx5/a;->b:Landroid/graphics/Path;

    if-eqz v3, :cond_18

    iget-object v3, v7, Lx5/a;->a:Landroid/graphics/Paint;

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v1, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_18
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v1, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v7, Lw5/i;->m:Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v1, v9, v0}, Lx5/a;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    goto :goto_17

    :cond_19
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_17

    :goto_18
    add-int/2addr v10, v0

    goto :goto_15

    :cond_1a
    return-void
.end method

.method public final k(Lw5/h;Landroidx/recyclerview/widget/RecyclerView;IIZLw5/g;)V
    .locals 2

    invoke-virtual {p6, p3}, Lw5/g;->v(I)I

    move-result v0

    iget v1, p6, Lw5/g;->h:I

    if-ne v0, v1, :cond_9

    if-eqz p5, :cond_2

    add-int/lit8 v0, p3, 0x1

    if-lt v0, p4, :cond_0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p2, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    :goto_0
    add-int/2addr p2, v0

    goto :goto_3

    :cond_0
    :goto_1
    if-ge v0, p4, :cond_5

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p2, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    float-to-int p2, p2

    goto :goto_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, p3, -0x1

    if-gez v0, :cond_3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    goto :goto_3

    :cond_3
    :goto_2
    if-lt v0, p4, :cond_5

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Landroidx/recyclerview/widget/i0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p2, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    const/4 p2, -0x1

    :goto_3
    int-to-float p2, p2

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_9

    iget-object v0, p6, Lw5/g;->d:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    if-eqz p5, :cond_7

    add-int/lit8 p5, p3, 0x1

    if-ge p5, p4, :cond_6

    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lw5/i;->m(I)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p0, p6, p5}, Lw5/i;->n(Lw5/g;I)Landroid/graphics/Rect;

    move-result-object p0

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int v1, p3, p0

    :cond_6
    iget-object p0, p1, Lw5/h;->a:Landroid/graphics/RectF;

    int-to-float p1, v1

    sub-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    :cond_7
    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_8

    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lw5/i;->m(I)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p0, p6, p4}, Lw5/i;->n(Lw5/g;I)Landroid/graphics/Rect;

    move-result-object p0

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int v1, p3, p0

    :cond_8
    iget-object p0, p1, Lw5/h;->a:Landroid/graphics/RectF;

    int-to-float p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->top:F

    :cond_9
    :goto_4
    return-void
.end method

.method public final m(I)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget p0, p0, Lw5/i;->k:I

    iput p0, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    iget p0, p0, Lw5/i;->l:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget p1, p0, Lw5/i;->k:I

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lw5/i;->l:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 p0, 0x0

    iput p0, v0, Landroid/graphics/Rect;->top:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final n(Lw5/g;I)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-ltz p2, :cond_3

    iget-object p1, p1, Lw5/g;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget p1, p0, Lw5/i;->k:I

    iget p0, p0, Lw5/i;->g:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget p1, p0, Lw5/i;->l:I

    iget p0, p0, Lw5/i;->h:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget p1, p0, Lw5/i;->k:I

    iget p2, p0, Lw5/i;->g:I

    add-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, p0, Lw5/i;->l:I

    iget p0, p0, Lw5/i;->h:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 p0, 0x0

    iput p0, v0, Landroid/graphics/Rect;->top:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_3
    :goto_0
    return-object v0
.end method
