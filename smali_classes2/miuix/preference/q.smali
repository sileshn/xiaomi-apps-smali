.class public final Lmiuix/preference/q;
.super Lx5/a;
.source "SourceFile"


# instance fields
.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lmiuix/preference/r;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:I

.field public q:I

.field public r:Z

.field public final synthetic s:Lmiuix/preference/s;


# direct methods
.method public constructor <init>(Lmiuix/preference/s;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    invoke-direct {p0}, Lx5/a;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiuix/preference/q;->m:Ljava/util/ArrayList;

    iget-object p1, p0, Lx5/a;->a:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lmiuix/preference/q;->q()V

    invoke-virtual {p0, p2}, Lmiuix/preference/q;->n(Landroid/content/Context;)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const p1, 0x7f040171

    invoke-static {p2, p1}, LS4/d;->f(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 4

    iget-object p4, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    iget-object v0, p4, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/preference/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p4, Lmiuix/preference/s;->i:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p2

    iget-object v0, p4, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    invoke-virtual {v0, p2}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v0, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v2, v1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v2, :cond_a

    instance-of v2, v0, Landroidx/preference/PreferenceGroup;

    if-nez v2, :cond_3

    instance-of v1, v1, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v1, :cond_a

    :cond_3
    instance-of v1, v0, Lmiuix/preference/RadioButtonPreference;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean p4, p4, Lmiuix/preference/s;->y:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez p4, :cond_5

    :goto_0
    move p4, v3

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    instance-of p4, v0, Lmiuix/preference/v;

    if-eqz p4, :cond_7

    move-object p4, v0

    check-cast p4, Lmiuix/preference/v;

    invoke-interface {p4}, Lmiuix/preference/v;->d()Z

    move-result p4

    goto :goto_1

    :cond_7
    move p4, v1

    :goto_1
    if-eqz p4, :cond_8

    invoke-virtual {p0, p1, v0, p2, p3}, Lmiuix/preference/q;->p(Landroid/graphics/Rect;Landroidx/preference/Preference;ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->c()I

    move-result p0

    add-int/2addr p2, v1

    if-ne p0, p2, :cond_9

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_9
    return-void

    :cond_a
    :goto_2
    invoke-virtual {p0, p1, v0, p2, p3}, Lmiuix/preference/q;->p(Landroid/graphics/Rect;Landroidx/preference/Preference;ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/H;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/4 v11, 0x0

    const/4 v13, 0x1

    iget-object v14, v6, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    iget-object v0, v14, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz v0, :cond_31

    iget-object v0, v0, Landroidx/preference/t;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_22

    :cond_0
    iget v0, v14, Lmiuix/preference/s;->i:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_22

    :cond_1
    iget-object v15, v6, Lmiuix/preference/q;->m:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v13, :cond_2

    iget v0, v6, Lx5/a;->e:I

    iget v1, v14, Lmiuix/preference/s;->s:I

    add-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, v6, Lx5/a;->d:I

    sub-int/2addr v1, v2

    iget v2, v14, Lmiuix/preference/s;->s:I

    :goto_0
    sub-int/2addr v1, v2

    move v4, v0

    move v3, v1

    goto :goto_1

    :cond_2
    iget v0, v6, Lx5/a;->d:I

    iget v1, v14, Lmiuix/preference/s;->s:I

    add-int/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, v6, Lx5/a;->e:I

    sub-int/2addr v1, v2

    iget v2, v14, Lmiuix/preference/s;->s:I

    goto :goto_0

    :goto_1
    move v1, v11

    move v2, v1

    :goto_2
    if-ge v2, v5, :cond_23

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v0

    iget-object v10, v14, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    invoke-virtual {v10, v0}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move v13, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move v7, v4

    move v11, v5

    goto/16 :goto_f

    :cond_4
    iget-object v12, v14, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    iget-object v12, v12, Lmiuix/preference/u;->j:[LT5/J;

    aget-object v12, v12, v0

    iget v12, v12, LT5/J;->a:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v1, v9, :cond_5

    iget-object v9, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    if-nez v9, :cond_6

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmiuix/preference/r;

    iput-object v9, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    goto :goto_3

    :cond_5
    new-instance v9, Lmiuix/preference/r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v9, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iput v11, v9, Lmiuix/preference/r;->b:I

    iput-boolean v11, v9, Lmiuix/preference/r;->c:Z

    iput-boolean v11, v9, Lmiuix/preference/r;->d:Z

    iput-object v9, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    instance-of v9, v10, Lmiuix/preference/RadioButtonPreference;

    if-nez v9, :cond_7

    iget-object v11, v10, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v11, v11, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v11, :cond_8

    :cond_7
    move v11, v0

    move v13, v1

    move/from16 v17, v2

    move v7, v4

    move v4, v3

    goto/16 :goto_11

    :cond_8
    iget-boolean v9, v14, Lmiuix/preference/s;->y:Z

    if-nez v9, :cond_9

    :goto_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    instance-of v9, v10, Landroidx/preference/PreferenceGroup;

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    instance-of v9, v10, Lmiuix/preference/v;

    if-eqz v9, :cond_b

    move-object v9, v10

    check-cast v9, Lmiuix/preference/v;

    invoke-interface {v9}, Lmiuix/preference/v;->d()Z

    move-result v9

    goto :goto_5

    :cond_b
    const/4 v9, 0x1

    :goto_5
    if-eqz v9, :cond_3

    iget-object v9, v10, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v9, v9, Landroidx/preference/PreferenceScreen;

    if-eqz v9, :cond_d

    invoke-static {v10}, Lw0/e;->l(Landroidx/preference/Preference;)Z

    move-result v9

    if-eqz v9, :cond_d

    move-object v9, v10

    check-cast v9, Lmiuix/preference/w;

    invoke-interface {v9}, Lmiuix/preference/w;->c()I

    move-result v12

    :cond_c
    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    iget-object v9, v10, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v9, v9, Landroidx/preference/PreferenceScreen;

    if-eqz v9, :cond_c

    const/4 v9, 0x1

    const/4 v12, 0x1

    :goto_6
    if-eq v12, v9, :cond_f

    const/4 v11, 0x2

    if-ne v12, v11, :cond_11

    add-int/lit8 v11, v2, 0x1

    if-ge v11, v5, :cond_e

    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v9

    iget-object v11, v14, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz v11, :cond_e

    invoke-virtual {v11, v9}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object v9

    goto :goto_7

    :cond_e
    const/4 v9, 0x0

    :goto_7
    instance-of v9, v9, Landroidx/preference/PreferenceGroup;

    const/4 v11, 0x1

    xor-int/2addr v9, v11

    if-nez v9, :cond_10

    :cond_f
    move v11, v0

    move v13, v1

    move/from16 v17, v2

    move v9, v3

    move v7, v4

    goto/16 :goto_d

    :cond_10
    :goto_8
    const/4 v9, 0x2

    goto :goto_9

    :cond_11
    move v11, v9

    goto :goto_8

    :goto_9
    if-ne v12, v9, :cond_12

    iget-object v9, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget v13, v9, Lmiuix/preference/r;->b:I

    or-int/2addr v13, v11

    iput v13, v9, Lmiuix/preference/r;->b:I

    move v11, v0

    move-object/from16 v0, p0

    move v13, v1

    move-object/from16 v1, p2

    move/from16 v17, v2

    move-object v2, v10

    move v9, v3

    move-object/from16 v3, v16

    move v7, v4

    move v4, v11

    move v11, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lmiuix/preference/q;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    :goto_a
    const/4 v0, 0x4

    goto :goto_b

    :cond_12
    move v13, v1

    move/from16 v17, v2

    move v9, v3

    move v7, v4

    move v11, v5

    goto :goto_a

    :goto_b
    if-eq v12, v0, :cond_13

    const/4 v0, 0x3

    if-ne v12, v0, :cond_14

    :cond_13
    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget v1, v0, Lmiuix/preference/r;->b:I

    const/4 v2, 0x2

    or-int/2addr v1, v2

    iput v1, v0, Lmiuix/preference/r;->b:I

    iget-object v0, v0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_14

    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object v0, v0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_14
    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    if-eqz v0, :cond_16

    const/4 v1, 0x4

    if-ne v12, v1, :cond_16

    iget v2, v0, Lmiuix/preference/r;->b:I

    or-int/2addr v2, v1

    iput v2, v0, Lmiuix/preference/r;->b:I

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move-object/from16 v3, v16

    move/from16 v4, v17

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lmiuix/preference/q;->k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object v0, v0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_15

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    move-result v1

    iput v1, v0, Landroid/graphics/RectF;->top:F

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    move/from16 v18, v9

    :goto_c
    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    move/from16 v18, v9

    goto :goto_f

    :goto_d
    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget v1, v0, Lmiuix/preference/r;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v0, Lmiuix/preference/r;->b:I

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move-object/from16 v3, v16

    move/from16 v18, v9

    move v9, v4

    move v4, v11

    move v11, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lmiuix/preference/q;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    if-ne v12, v9, :cond_17

    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget v1, v0, Lmiuix/preference/r;->b:I

    const/4 v2, 0x4

    or-int/2addr v1, v2

    iput v1, v0, Lmiuix/preference/r;->b:I

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move-object/from16 v3, v16

    move/from16 v4, v17

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lmiuix/preference/q;->k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    const/4 v0, 0x0

    iput-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    goto :goto_c

    :goto_e
    add-int/lit8 v1, v13, 0x1

    move/from16 v19, v18

    goto/16 :goto_19

    :goto_f
    move v1, v13

    move/from16 v19, v18

    :goto_10
    const/4 v0, 0x1

    goto/16 :goto_19

    :goto_11
    iget-object v0, v10, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v1, v0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, Lmiuix/preference/RadioSetPreferenceCategory;

    :cond_18
    const/4 v1, 0x1

    if-eq v12, v1, :cond_1a

    const/4 v2, 0x2

    if-ne v12, v2, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v19, v4

    move v11, v5

    :goto_12
    const/4 v0, 0x4

    goto :goto_14

    :cond_1a
    :goto_13
    iget-object v2, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget v3, v2, Lmiuix/preference/r;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Lmiuix/preference/r;->b:I

    iput-boolean v1, v2, Lmiuix/preference/r;->c:Z

    if-eqz v0, :cond_19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move-object/from16 v3, v16

    move/from16 v19, v4

    move v4, v11

    move v11, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lmiuix/preference/q;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    goto :goto_12

    :goto_14
    if-eq v12, v0, :cond_1b

    const/4 v0, 0x3

    if-ne v12, v0, :cond_1c

    :cond_1b
    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/preference/r;->c:Z

    iget v1, v0, Lmiuix/preference/r;->b:I

    const/4 v2, 0x2

    or-int/2addr v1, v2

    iput v1, v0, Lmiuix/preference/r;->b:I

    iget-object v0, v0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1c

    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object v0, v0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_1c
    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    if-eqz v0, :cond_1e

    iget-object v1, v10, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of v2, v1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmiuix/preference/r;->d:Z

    check-cast v1, Lmiuix/preference/RadioSetPreferenceCategory;

    iget-object v0, v1, Landroidx/preference/PreferenceGroup;->e0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_1e

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->O(I)Landroidx/preference/Preference;

    move-result-object v3

    instance-of v4, v3, Lmiuix/preference/RadioButtonPreference;

    if-eqz v4, :cond_1d

    check-cast v3, Lmiuix/preference/RadioButtonPreference;

    iget-boolean v3, v3, Landroidx/preference/TwoStatePreference;->c0:Z

    if-eqz v3, :cond_1d

    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmiuix/preference/r;->d:Z

    goto :goto_16

    :cond_1d
    const/4 v3, 0x1

    add-int/2addr v2, v3

    goto :goto_15

    :cond_1e
    :goto_16
    const/4 v0, 0x1

    goto :goto_17

    :cond_1f
    if-eqz v9, :cond_1e

    move-object v1, v10

    check-cast v1, Lmiuix/preference/RadioButtonPreference;

    iget-boolean v1, v1, Landroidx/preference/TwoStatePreference;->c0:Z

    iput-boolean v1, v0, Lmiuix/preference/r;->d:Z

    goto :goto_16

    :goto_17
    if-eq v12, v0, :cond_21

    const/4 v0, 0x4

    if-ne v12, v0, :cond_20

    goto :goto_18

    :cond_20
    move v1, v13

    goto/16 :goto_10

    :cond_21
    :goto_18
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v10

    move-object/from16 v3, v16

    move/from16 v4, v17

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lmiuix/preference/q;->k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V

    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    const/4 v1, 0x1

    add-int/lit8 v2, v17, 0x1

    if-ge v2, v11, :cond_22

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v1

    iget-object v2, v14, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    invoke-virtual {v2, v1}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object v1

    instance-of v1, v1, Lmiuix/preference/RadioSetPreferenceCategory;

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget v1, v0, Lmiuix/preference/r;->b:I

    const/4 v2, 0x4

    or-int/2addr v1, v2

    iput v1, v0, Lmiuix/preference/r;->b:I

    const/4 v0, 0x0

    iput-object v0, v6, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    const/4 v0, 0x1

    add-int/lit8 v1, v13, 0x1

    :goto_19
    add-int/lit8 v2, v17, 0x1

    move v13, v0

    move v4, v7

    move v5, v11

    move/from16 v3, v19

    const/4 v11, 0x0

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_23
    move/from16 v19, v3

    move v7, v4

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2d

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/preference/r;

    iget-object v1, v0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v5, v7

    move/from16 v9, v19

    int-to-float v10, v9

    invoke-virtual {v4, v5, v3, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_24

    move-object/from16 v0, p1

    move v1, v7

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    goto/16 :goto_21

    :cond_24
    iget v1, v0, Lmiuix/preference/r;->b:I

    const/4 v5, 0x1

    and-int/lit8 v10, v1, 0x1

    if-eqz v10, :cond_25

    const/4 v5, 0x1

    :goto_1b
    const/4 v10, 0x4

    goto :goto_1c

    :cond_25
    const/4 v5, 0x0

    goto :goto_1b

    :goto_1c
    and-int/2addr v1, v10

    if-eqz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_1d

    :cond_26
    const/4 v1, 0x0

    :goto_1d
    if-eqz v5, :cond_27

    iget v5, v6, Lx5/a;->c:I

    int-to-float v5, v5

    goto :goto_1e

    :cond_27
    move v5, v3

    :goto_1e
    if-eqz v1, :cond_28

    iget v1, v6, Lx5/a;->c:I

    int-to-float v3, v1

    :cond_28
    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v10, 0x0

    aput v5, v1, v10

    const/4 v10, 0x1

    aput v5, v1, v10

    const/4 v10, 0x2

    aput v5, v1, v10

    const/4 v11, 0x3

    aput v5, v1, v11

    const/4 v5, 0x4

    aput v3, v1, v5

    const/4 v12, 0x5

    aput v3, v1, v12

    const/4 v12, 0x6

    aput v3, v1, v12

    const/4 v12, 0x7

    aput v3, v1, v12

    iget-object v3, v6, Lx5/a;->b:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v1, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-boolean v1, v0, Lmiuix/preference/r;->c:Z

    iget-object v12, v6, Lx5/a;->a:Landroid/graphics/Paint;

    if-eqz v1, :cond_2b

    iget-boolean v1, v14, Lmiuix/preference/s;->y:Z

    if-nez v1, :cond_2b

    iget-boolean v0, v0, Lmiuix/preference/r;->d:Z

    if-eqz v0, :cond_29

    iget v0, v6, Lmiuix/preference/q;->p:I

    goto :goto_1f

    :cond_29
    iget v0, v6, Lmiuix/preference/q;->q:I

    :goto_1f
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, p1

    move v1, v7

    invoke-virtual {v0, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2a
    :goto_20
    const/4 v3, 0x1

    goto :goto_21

    :cond_2b
    move-object/from16 v0, p1

    move v1, v7

    iget-object v7, v6, Lmiuix/preference/q;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_2a

    instance-of v13, v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v13, :cond_2c

    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_20

    :cond_2c
    invoke-static {v0, v4, v3, v7}, Lx5/a;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    goto :goto_20

    :goto_21
    add-int/2addr v2, v3

    move v7, v1

    move/from16 v19, v9

    goto/16 :goto_1a

    :cond_2d
    const/4 v3, 0x1

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/M;

    move-result-object v0

    if-nez v0, :cond_2e

    return-void

    :cond_2e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/M;->g()Z

    move-result v0

    if-eqz v0, :cond_2f

    iput-boolean v3, v6, Lmiuix/preference/q;->r:Z

    goto :goto_22

    :cond_2f
    iget-boolean v0, v6, Lmiuix/preference/q;->r:Z

    if-eqz v0, :cond_30

    iget-object v0, v14, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    iget-object v0, v0, Lmiuix/preference/u;->N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_30
    const/4 v0, 0x0

    iput-boolean v0, v6, Lmiuix/preference/q;->r:Z

    :cond_31
    :goto_22
    return-void
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V
    .locals 7

    iget-object v0, p2, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Lmiuix/preference/q;->m(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIZ)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    iget-object v2, v1, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    iget-object v2, v2, Lmiuix/preference/u;->N:Ljava/util/ArrayList;

    iget-object p2, p2, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p2, -0x40800000    # -1.0f

    cmpl-float p2, v0, p2

    if-eqz p2, :cond_2

    add-int/lit8 p4, p4, 0x1

    const/4 p2, 0x0

    if-ge p4, p5, :cond_0

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p1

    iget-object p4, v1, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iget p0, p0, Lmiuix/preference/q;->k:I

    int-to-float p0, p0

    sub-float/2addr v0, p0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p0, p0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p0, p0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    :cond_4
    :goto_1
    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;Landroid/view/View;II)V
    .locals 7

    iget-object p2, p2, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    if-eqz p2, :cond_8

    iget-object v0, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    iget-object v1, v0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    iget-object v1, v1, Lmiuix/preference/u;->N:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    add-int/lit8 p4, p4, -0x1

    const/4 p2, 0x0

    if-ltz p4, :cond_1

    iget-object v1, v0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p4}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p2

    :goto_0
    instance-of p4, p4, Landroidx/preference/PreferenceGroup;

    xor-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move v4, p5

    invoke-virtual/range {v1 .. v6}, Lmiuix/preference/q;->m(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIZ)I

    move-result v1

    int-to-float v1, v1

    add-int/lit8 p5, p5, -0x1

    if-ltz p5, :cond_2

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p1

    iget-object p5, v0, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    if-eqz p5, :cond_2

    invoke-virtual {p5, p1}, Landroidx/preference/t;->y(I)Landroidx/preference/Preference;

    move-result-object p2

    :cond_2
    if-nez p2, :cond_3

    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_3
    const/high16 p1, -0x40800000    # -1.0f

    if-eqz p4, :cond_5

    cmpl-float p1, v1, p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iget p2, p0, Lmiuix/preference/q;->k:I

    int-to-float p2, p2

    add-float/2addr v1, p2

    iput v1, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_5
    cmpl-float p1, v1, p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iput v1, p1, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p2

    iput p2, p1, Landroid/graphics/RectF;->top:F

    :goto_2
    iget-object p1, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p1, p1, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p2, p4

    cmpg-float p1, p1, p2

    if-gez p1, :cond_9

    iget-object p0, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p0, p0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lmiuix/preference/q;->l:Lmiuix/preference/r;

    iget-object p0, p0, Lmiuix/preference/r;->a:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->top:F

    :cond_9
    :goto_3
    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IIZ)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p5, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iget p0, p0, Lmiuix/preference/q;->n:I

    if-lt p2, p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 p3, p3, 0x1

    if-ge p3, p4, :cond_5

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    add-int/lit8 p3, p3, -0x1

    :goto_2
    if-lt p3, p4, :cond_5

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4
    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_5
    return v0
.end method

.method public final n(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706a0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/q;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07069d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/q;->h:I

    const v0, 0x7f0406b7

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/q;->i:I

    const v0, 0x7f0406b8

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/q;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07073e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lx5/a;->c:I

    const v0, 0x7f0406a9

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lx5/a;->d:I

    const v0, 0x7f0406a8

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lx5/a;->e:I

    const v0, 0x7f040170

    invoke-static {p1, v0}, LS4/d;->f(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/q;->p:I

    const v0, 0x7f040171

    invoke-static {p1, v0}, LS4/d;->f(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/q;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070691

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/q;->k:I

    iget-object p1, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    iget-boolean p1, p1, Lmiuix/preference/s;->y:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/preference/q;->o()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lx5/a;->f:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0406c3

    invoke-static {v0, v1}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v1, 0x7f0406a7

    invoke-static {v0, v1}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmiuix/preference/q;->o:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lx5/a;->a:Landroid/graphics/Paint;

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    return-void
.end method

.method public final p(Landroid/graphics/Rect;Landroidx/preference/Preference;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {p4}, Lx3/q;->m(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget v0, p0, Lx5/a;->e:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lx5/a;->d:I

    :goto_0
    if-eqz p4, :cond_1

    iget p4, p0, Lx5/a;->d:I

    goto :goto_1

    :cond_1
    iget p4, p0, Lx5/a;->e:I

    :goto_1
    iget-object v1, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    iget v2, v1, Lmiuix/preference/s;->s:I

    add-int/2addr v0, v2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p4, v2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    iget-object p4, v1, Lmiuix/preference/s;->m:Lmiuix/preference/u;

    iget-object p4, p4, Lmiuix/preference/u;->j:[LT5/J;

    aget-object p3, p4, p3

    iget p3, p3, LT5/J;->a:I

    iget-object p4, p2, Landroidx/preference/Preference;->X:Landroidx/preference/PreferenceGroup;

    instance-of p4, p4, Landroidx/preference/PreferenceScreen;

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    invoke-static {p2}, Lw0/e;->l(Landroidx/preference/Preference;)Z

    move-result p2

    if-nez p2, :cond_2

    move p3, v0

    :cond_2
    if-eq p3, v0, :cond_3

    const/4 p2, 0x4

    if-ne p3, p2, :cond_4

    :cond_3
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Lmiuix/preference/q;->k:I

    add-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/q;->s:Lmiuix/preference/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lx5/a;->a:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v1, v1, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0406ce

    invoke-static {v0, v1}, LS4/d;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0406b9

    invoke-static {v0, v1}, LS4/d;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    return-void
.end method
