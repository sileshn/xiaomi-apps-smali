.class public final Lmiuix/appcompat/widget/r;
.super Ls5/u;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/k;


# instance fields
.field public X:Lp5/b;

.field public Y:Lp5/b;

.field public final Z:Lmiuix/appcompat/widget/o;

.field public a0:Lmiuix/appcompat/widget/o;

.field public b0:Landroid/graphics/Rect;

.field public c0:Landroid/widget/FrameLayout;

.field public d0:Landroid/widget/FrameLayout;

.field public e0:Lmiuix/appcompat/widget/j;

.field public final f0:F

.field public g0:Lmiuix/appcompat/widget/k;

.field public h0:Landroid/view/View;

.field public i0:Z

.field public j0:I

.field public k0:I

.field public final l0:I

.field public m0:Lmiuix/appcompat/widget/E;

.field public n0:I

.field public o0:I

.field public p0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ls5/u;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/widget/r;->i0:Z

    const/16 p2, 0x23

    iput p2, p0, Lmiuix/appcompat/widget/r;->j0:I

    const/4 p2, 0x0

    iput p2, p0, Lmiuix/appcompat/widget/r;->k0:I

    iput p2, p0, Lmiuix/appcompat/widget/r;->n0:I

    iput p2, p0, Lmiuix/appcompat/widget/r;->p0:I

    iput-boolean p1, p0, Ls5/u;->L:Z

    new-instance p1, LY2/e;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LY2/e;-><init>(I)V

    iput-object p1, p0, Lmiuix/appcompat/widget/r;->X:Lp5/b;

    new-instance p2, Lmiuix/appcompat/widget/o;

    iget-object v0, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1}, Lmiuix/appcompat/widget/o;-><init>(Lmiuix/appcompat/widget/r;Landroid/content/Context;LY2/e;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07046e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/r;->f0:F

    iget-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070688

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/r;->l0:I

    return-void
.end method

.method public static O(Lmiuix/appcompat/widget/r;)V
    .locals 12

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/widget/r;->n0:I

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v2, v0, Lv4/e;

    const/4 v3, 0x1

    iget-object v4, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast v0, Lv4/e;

    iget-boolean v2, v0, Lv4/e;->d:Z

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0, v1}, Lv4/e;->a(I)Lv4/h;

    move-result-object v0

    instance-of v2, v0, Lv4/i;

    if-eqz v2, :cond_4

    check-cast v0, Lv4/i;

    iget-boolean v0, v0, Lv4/i;->h:Z

    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_4
    iget v0, p0, Lmiuix/appcompat/widget/r;->p0:I

    iget-object v2, v4, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v5, v4, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v6, v5, Lv4/f;

    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    check-cast v5, Lv4/f;

    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :goto_0
    iget-object v5, v4, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v7, p0, Lmiuix/appcompat/widget/r;->o0:I

    sub-int v7, v6, v7

    if-lez v0, :cond_11

    iget-object v8, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v9, v8, Lv4/e;

    if-nez v9, :cond_6

    goto/16 :goto_5

    :cond_6
    check-cast v8, Lv4/e;

    iget-object v8, v8, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v8, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v8, v8, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    check-cast v8, Lv4/e;

    invoke-virtual {v8, v1}, Lv4/e;->a(I)Lv4/h;

    move-result-object v8

    instance-of v9, v8, Lv4/i;

    if-nez v9, :cond_8

    goto/16 :goto_5

    :cond_8
    check-cast v8, Lv4/i;

    iget-object v8, v8, Lv4/i;->f:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object v8, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v8, v8, Lmiuix/appcompat/widget/o;->e:Lp5/c;

    iget-object v8, v8, Lp5/c;->q:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v0

    iput v9, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v8, v4, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    if-nez v8, :cond_a

    goto/16 :goto_5

    :cond_a
    move v9, v1

    move v10, v9

    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v9, v11, :cond_b

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v9, v11

    if-le v10, v9, :cond_11

    invoke-virtual {v8}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v9

    invoke-virtual {v8}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v10

    invoke-interface {v10}, Landroid/widget/Adapter;->getCount()I

    move-result v10

    sub-int/2addr v10, v3

    goto :goto_2

    :cond_c
    move v10, v1

    :goto_2
    if-lt v9, v10, :cond_d

    move v9, v3

    goto :goto_3

    :cond_d
    move v9, v1

    :goto_3
    if-eqz v9, :cond_f

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    sub-int/2addr v10, v3

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v10, v8

    if-gt v9, v10, :cond_e

    move v9, v3

    goto :goto_4

    :cond_e
    move v9, v1

    :cond_f
    :goto_4
    if-eqz v9, :cond_10

    move v1, v0

    :cond_10
    add-int/2addr v7, v1

    :cond_11
    :goto_5
    iput v7, p0, Lmiuix/appcompat/widget/r;->n0:I

    sub-int/2addr v6, v2

    if-eqz v6, :cond_12

    add-int/2addr v7, v6

    iput v7, p0, Lmiuix/appcompat/widget/r;->n0:I

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->d0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    invoke-static {v5, v0}, Lmiuix/appcompat/widget/r;->U(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v6

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v5

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lmiuix/appcompat/widget/r;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_6
    invoke-virtual {p0}, Lmiuix/appcompat/widget/r;->W()V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/r;->R()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    if-eqz v1, :cond_13

    iput-object v0, v1, Lmiuix/appcompat/widget/E;->c:Lmiuix/appcompat/widget/t;

    iput-object v0, v1, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    iput-object v0, v1, Lmiuix/appcompat/widget/E;->h:Landroid/graphics/Rect;

    iput-object v0, v1, Lmiuix/appcompat/widget/E;->i:Landroid/widget/FrameLayout;

    iput-object v0, v1, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    iput-object v0, v1, Lmiuix/appcompat/widget/E;->k:Landroid/view/View;

    iput-object v0, v1, Lmiuix/appcompat/widget/E;->s:Lmiuix/appcompat/widget/s;

    iput-object v0, p0, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    :cond_13
    iget-object v0, v4, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_14
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->h0:Landroid/view/View;

    if-eqz v0, :cond_15

    new-instance v1, Lcom/google/android/material/textfield/s;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    iget-object p0, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1201d0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_7
    return-void
.end method

.method public static P(Lmiuix/appcompat/widget/r;Lp5/c;III)V
    .locals 3

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    iget v0, p1, Lp5/c;->a:I

    iget v1, p1, Lp5/c;->c:I

    add-int/2addr v1, p3

    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    if-le v1, v2, :cond_0

    sub-int/2addr v2, v1

    add-int/2addr v2, p3

    iput v2, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    iput p3, p0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget p3, p1, Lp5/c;->i:I

    iget p1, p1, Lp5/c;->s:I

    invoke-static {p3, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-eq p1, p3, :cond_1

    iput p2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v0

    iget p1, p0, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    add-int/2addr p4, p2

    iput p4, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->left:I

    :cond_2
    :goto_1
    return-void
.end method

.method public static Q(Lmiuix/appcompat/widget/r;Ljava/lang/Object;I)Lv4/i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lv4/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lv4/e;

    invoke-virtual {p1, p2}, Lv4/e;->a(I)Lv4/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lv4/i;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lv4/i;

    :cond_1
    return-object v0
.end method

.method public static S(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    const/high16 v2, -0x80000000

    move/from16 v3, p3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-interface/range {p0 .. p0}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x1

    aput v6, v7, v8

    aput v5, v7, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    move-object/from16 v9, p1

    move v10, v3

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v5, :cond_6

    if-nez v9, :cond_0

    new-instance v9, Landroid/widget/FrameLayout;

    move-object/from16 v12, p2

    invoke-direct {v9, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    move-object/from16 v12, p2

    :goto_1
    invoke-interface {v0, v10, v11, v9}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    instance-of v13, v0, Lv4/e;

    if-eqz v13, :cond_1

    invoke-interface {v0, v10}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v13

    if-nez v13, :cond_1

    move v13, v8

    goto :goto_2

    :cond_1
    move v13, v3

    :goto_2
    const/16 v14, 0x8

    if-eqz v13, :cond_2

    const v13, 0x1020015

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    move v14, v3

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    :goto_3
    invoke-virtual {v11, v2, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    const/4 v7, -0x1

    if-eq v1, v7, :cond_4

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_4
    if-eqz v13, :cond_5

    if-nez v14, :cond_5

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v15, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v11, v7, v4}, Landroid/view/View;->measure(II)V

    :cond_5
    aget-object v7, v6, v10

    aput v15, v7, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    aput v13, v7, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    return-object v6
.end method

.method public static U(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method


# virtual methods
.method public final B()V
    .locals 3

    iget-object v0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ls5/l;

    instance-of v1, v0, Ls5/z;

    if-eqz v1, :cond_1

    check-cast v0, Ls5/z;

    iget-object v0, v0, Ls5/z;->a:Lmiuix/view/k;

    invoke-interface {v0}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {v0}, Lmiuix/view/k;->o()V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/appcompat/widget/E;->c:Lmiuix/appcompat/widget/t;

    iput-object v1, v0, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    iput-object v1, v0, Lmiuix/appcompat/widget/E;->h:Landroid/graphics/Rect;

    iput-object v1, v0, Lmiuix/appcompat/widget/E;->i:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    iput-object v1, v0, Lmiuix/appcompat/widget/E;->k:Landroid/view/View;

    iput-object v1, v0, Lmiuix/appcompat/widget/E;->s:Lmiuix/appcompat/widget/s;

    iput-object v1, p0, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    :cond_2
    invoke-super {p0}, Ls5/u;->B()V

    return-void
.end method

.method public final C(Landroid/widget/ListAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iput-object p1, p0, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    return-void
.end method

.method public final F(Lp5/b;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/widget/r;->X:Lp5/b;

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iput-object p1, v0, Lmiuix/appcompat/widget/o;->d:Lp5/b;

    iget-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Ls5/u;->e:Lp5/b;

    invoke-interface {v0}, Lp5/b;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ls5/u;->l:I

    return-void
.end method

.method public final H(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0, p1}, Ls5/u;->D(Landroid/view/View;)V

    iget-object v0, p0, Ls5/u;->d:Lp5/c;

    invoke-virtual {p0, v0}, Ls5/u;->N(Lp5/c;)V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/r;->T()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v3, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Ls5/u;->J(Landroid/view/View;)V

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iput-object v0, v1, Lmiuix/appcompat/widget/o;->e:Lp5/c;

    invoke-virtual {v1}, Lmiuix/appcompat/widget/o;->a()V

    iget-object v0, v1, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LI1/b;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, LI1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, v0, v3, v2}, Lmiuix/appcompat/widget/o;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)V

    new-instance v0, LU4/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, LU4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lmiuix/appcompat/widget/o;->f:Landroid/widget/AdapterView$OnItemClickListener;

    iget-boolean v0, p0, Lmiuix/appcompat/widget/r;->i0:Z

    iget-object v1, v1, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, p0, Lmiuix/appcompat/widget/r;->j0:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, p0, Lmiuix/appcompat/widget/r;->j0:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x50

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lmiuix/appcompat/widget/r;->j0:I

    sub-int/2addr v2, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, p1, v1, v2, v0}, Lmiuix/appcompat/widget/r;->V(Landroid/view/View;Landroid/graphics/Rect;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, p0, Lmiuix/appcompat/widget/r;->j0:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, p0, Lmiuix/appcompat/widget/r;->j0:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x50

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lmiuix/appcompat/widget/r;->j0:I

    sub-int/2addr v0, v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v2

    invoke-virtual {p0, p1, v1, v0, v3}, Lmiuix/appcompat/widget/r;->V(Landroid/view/View;Landroid/graphics/Rect;II)V

    :goto_1
    return-void
.end method

.method public final I(I)V
    .locals 4

    invoke-virtual {p0}, Ls5/u;->v()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Ls5/u;->O:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    if-nez v1, :cond_2

    iget-object v1, p0, Ls5/u;->b:Landroid/view/View;

    const v3, 0x7f0a0321

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v3, Lcom/bumptech/glide/manager/g;

    invoke-direct {v3, v1, v0, p0}, Lcom/bumptech/glide/manager/g;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V

    iput-object v3, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    iget-object v0, v3, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ls5/l;

    instance-of v1, v0, Ls5/z;

    if-eqz v1, :cond_1

    check-cast v0, Ls5/z;

    iput-boolean v2, v0, Ls5/z;->j:Z

    :cond_1
    new-instance v0, Lmiuix/appcompat/widget/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/widget/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/manager/g;->k(Ls5/n;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    invoke-super {p0, p1}, Ls5/u;->I(I)V

    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/o;->c()V

    return-void
.end method

.method public final R()V
    .locals 20

    move-object/from16 v12, p0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v0, v12, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v1, v0, Lmiuix/appcompat/widget/o;->e:Lp5/c;

    iget-object v11, v0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v15, v0, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/q;

    iget-object v1, v1, Lp5/c;->q:Landroid/graphics/Rect;

    iget-object v2, v12, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object v2, v2, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Lmiuix/appcompat/widget/r;->U(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v9

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int v6, v2, v4

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iget v8, v12, Lmiuix/appcompat/widget/r;->l0:I

    sub-int/2addr v2, v8

    iget v10, v12, Lmiuix/appcompat/widget/r;->n0:I

    add-int v16, v2, v10

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int v17, v2, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v8

    add-int/2addr v10, v1

    iget-object v0, v12, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setScrollBarStyle(I)V

    iget-object v0, v12, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iput-boolean v13, v0, Lmiuix/appcompat/widget/o;->k:Z

    iget-object v0, v15, Lmiuix/appcompat/widget/q;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v18, Lmiuix/appcompat/widget/i;

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object v2, v15

    move v4, v6

    move/from16 v6, v16

    move-object/from16 v19, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v11}, Lmiuix/appcompat/widget/i;-><init>(Lmiuix/appcompat/widget/r;Lmiuix/appcompat/widget/q;IIIIIIIILmiuix/smooth/SmoothFrameLayout2;)V

    new-array v0, v13, [Lmiuix/animation/listener/TransitionListener;

    aput-object v18, v0, v14

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiuix/appcompat/widget/q;->f:LT4/f;

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v3, v14, [F

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v1, v15, Lmiuix/appcompat/widget/q;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "fraction"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v2, v15, Lmiuix/appcompat/widget/q;->e:Lmiuix/animation/Folme$ObjectFolmeImpl;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, v12, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lmiuix/core/util/j;->a:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lmiuix/core/util/j;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method public final T()Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Ls5/u;->d:Lp5/c;

    invoke-virtual {p0}, Lp5/c;->b()Lp5/c;

    move-result-object p0

    iget-object v1, p0, Lp5/c;->p:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lp5/c;->r:Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method public final V(Landroid/view/View;Landroid/graphics/Rect;II)V
    .locals 3

    invoke-virtual {p0}, Ls5/u;->G()Z

    move-result v0

    iget v1, p0, Ls5/u;->o:I

    if-eqz v0, :cond_0

    int-to-float v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget v2, p0, Ls5/u;->p:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Ls5/u;->A(Landroid/view/View;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    if-nez p2, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v1, p3

    add-int/2addr v2, p4

    invoke-virtual {p2, p3, p4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v0, p2, v1, v2}, Ls5/u;->r(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/widget/r;->k0:I

    invoke-virtual {p0, p2}, Lmiuix/appcompat/widget/r;->I(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-nez p2, :cond_2

    sget p2, Lmiuix/view/i;->A:I

    sget v0, Lmiuix/view/i;->n:I

    invoke-static {p1, p2, v0}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {p0, p1, p3, p4}, Ls5/u;->K(Landroid/view/View;II)V

    iget-object p1, p0, Ls5/u;->a:LQ1/e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Ls5/u;->n:Landroid/content/Context;

    invoke-static {p1, p0}, Lq5/a;->b(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final W()V
    .locals 6

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    const v0, 0x7f0a02ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v5, Lmiuix/appcompat/widget/q;->i:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, v3, v4, v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    return-object p0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/r;->f0:F

    return p0
.end method

.method public final getElevationView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    return-object p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final setClippingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Ls5/u;->a:LQ1/e;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/widget/r;->j0:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    iput v1, p0, Lmiuix/appcompat/widget/r;->j0:I

    :goto_0
    iget v1, p0, Lmiuix/appcompat/widget/r;->j0:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    return-void
.end method

.method public final u()V
    .locals 14

    const/4 v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Ls5/u;->a:LQ1/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object v5, v4, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v5, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v5, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x3

    if-eqz v5, :cond_7

    iput-boolean v1, p0, Ls5/u;->P:Z

    iget-object v2, p0, Ls5/u;->b:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object v2, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget v4, p0, Lmiuix/appcompat/widget/r;->k0:I

    and-int/2addr v0, v4

    and-int/lit8 v4, v4, 0x70

    if-ne v0, v8, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    if-ne v4, v7, :cond_3

    invoke-virtual {v2, v6}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sget-object v11, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v4, 0x50

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v3, v3, [F

    invoke-virtual {v0, v11, v4, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    if-eqz v0, :cond_5

    sget-boolean v2, Lmiuix/core/util/j;->a:Z

    if-eqz v2, :cond_4

    invoke-static {v0}, Lmiuix/core/util/j;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setElevation(F)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/widget/r;->W()V

    :cond_6
    iget-object v0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    new-instance v2, Lmiuix/appcompat/widget/h;

    invoke-direct {v2, p0, v1}, Lmiuix/appcompat/widget/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/manager/g;->k(Ls5/n;)V

    iget-object p0, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0}, Ls5/l;->g()V

    return-void

    :cond_7
    iget-object v9, p0, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-eqz v9, :cond_d

    if-nez v5, :cond_8

    goto/16 :goto_6

    :cond_8
    iput-boolean v1, p0, Ls5/u;->P:Z

    iput v3, p0, Lmiuix/appcompat/widget/r;->n0:I

    iget-object v5, v4, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget-object v9, v9, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    invoke-static {v5, v9}, Lmiuix/appcompat/widget/r;->U(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v9, p0, Lmiuix/appcompat/widget/r;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v9

    iget-object v10, p0, Lmiuix/appcompat/widget/r;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v2, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v11

    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v11

    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v11, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v11, v9

    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v11, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v11, v10

    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v4, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v4, v9

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v4, v10

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lmiuix/appcompat/widget/r;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v4, v9

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v4, v10

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/r;->R()V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v9, 0x96

    invoke-static {v9, v10}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v4, LZ4/l;

    invoke-direct {v4, p0, v0}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v3

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iget-object v2, p0, Ls5/u;->N:Lcom/bumptech/glide/manager/g;

    iget-object v2, v2, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v2, Ls5/l;

    instance-of v4, v2, Ls5/j;

    if-eqz v4, :cond_9

    check-cast v2, Ls5/j;

    iget v3, v2, Ls5/j;->k:I

    goto :goto_3

    :cond_9
    instance-of v4, v2, Ls5/d;

    if-eqz v4, :cond_a

    check-cast v2, Ls5/d;

    iget v3, v2, Ls5/d;->m:I

    :cond_a
    :goto_3
    iget-object v2, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/2addr v0, v2

    iget-object v2, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    and-int/lit8 v2, v2, 0x70

    if-ne v0, v8, :cond_b

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    :goto_4
    if-ne v2, v7, :cond_c

    iget-object v0, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotY(F)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    :goto_5
    iget-object v0, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_7

    :cond_d
    :goto_6
    invoke-super {p0}, Ls5/u;->u()V

    :goto_7
    return-void
.end method

.method public final update()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/o;->c()V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Ls5/u;->a:LQ1/e;

    iget v1, p0, Lmiuix/appcompat/widget/r;->j0:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-super {p0}, Ls5/u;->y()V

    return-void
.end method
