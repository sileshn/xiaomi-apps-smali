.class public final LU4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU4/b;->a:I

    iput-object p1, p0, LU4/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget v1, v0, LU4/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LU4/b;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/widget/y;

    iget-object v4, v1, Lmiuix/appcompat/widget/y;->b0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v4, v3}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    iget-object v4, v1, Lmiuix/appcompat/widget/y;->b0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lmiuix/view/i;->A:I

    sget v6, Lmiuix/view/i;->k:I

    invoke-static {v4, v5, v6}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lmiuix/appcompat/widget/y;->Y:Landroid/widget/ListAdapter;

    invoke-interface {v5, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v5

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {v1}, Ls5/u;->t()V

    new-instance v5, Lcom/google/android/material/textfield/s;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x3c

    invoke-virtual {v4, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v1, Lmiuix/appcompat/widget/y;->a0:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v1, v0, LU4/b;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/widget/r;

    iget-object v4, v1, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    iget-object v4, v4, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v5, v4, Lv4/f;

    iget-object v10, v1, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    if-eqz v5, :cond_1c

    check-cast v4, Lv4/f;

    iget-object v4, v4, Lv4/f;->g:Ljava/util/HashMap;

    move-wide/from16 v7, p4

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/BaseAdapter;

    iget-object v7, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    invoke-static {v1, v7, v3}, Lmiuix/appcompat/widget/r;->Q(Lmiuix/appcompat/widget/r;Ljava/lang/Object;I)Lv4/i;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget-boolean v7, v7, Lv4/i;->c:Z

    if-nez v7, :cond_1b

    iget-object v7, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    check-cast v7, Lv4/f;

    iget-object v8, v7, Lv4/f;->f:Ljava/util/ArrayList;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-nez v12, :cond_2

    goto/16 :goto_f

    :cond_2
    const/4 v12, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_4

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv4/h;

    iget v14, v13, Lv4/h;->b:I

    if-ne v14, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_5

    goto/16 :goto_f

    :cond_5
    iget-object v8, v13, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-nez v8, :cond_6

    goto/16 :goto_f

    :cond_6
    instance-of v12, v13, Lv4/i;

    if-eqz v12, :cond_7

    move-object v14, v13

    check-cast v14, Lv4/i;

    iget-boolean v14, v14, Lv4/i;->g:Z

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v7, Lv4/f;->j:Ljava/util/HashMap;

    if-eqz v14, :cond_d

    invoke-virtual {v8}, Lmiuix/appcompat/internal/view/menu/h;->isCheckable()Z

    move-result v14

    if-eqz v14, :cond_c

    if-eqz v12, :cond_c

    check-cast v13, Lv4/i;

    iget-boolean v12, v13, Lv4/i;->c:Z

    if-nez v12, :cond_c

    iget-boolean v12, v7, Lv4/f;->k:Z

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_8
    move v5, v3

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_9

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lmiuix/appcompat/internal/view/menu/h;->isChecked()Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_4

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_b

    sget-object v5, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_6

    :cond_b
    sget-object v5, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NOT_CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    :goto_6
    iput-object v5, v13, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v8}, Lmiuix/appcompat/internal/view/menu/h;->isChecked()Z

    move-result v5

    if-eq v5, v12, :cond_c

    invoke-virtual {v8, v12}, Lmiuix/appcompat/internal/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    :cond_c
    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_f

    :cond_d
    iget-object v12, v8, Lmiuix/appcompat/internal/view/menu/h;->i:Landroid/content/Intent;

    iget v8, v8, Lmiuix/appcompat/internal/view/menu/h;->b:I

    if-eqz v12, :cond_e

    const-string v13, "miuix:hyperMenu:groupId"

    invoke-virtual {v12, v13, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :cond_e
    iget-object v12, v7, Lv4/f;->i:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_f
    iget-object v12, v7, Lv4/f;->h:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_18

    iget-boolean v13, v7, Lv4/f;->k:Z

    const/4 v14, 0x0

    const/16 v16, -0x1

    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v14, v6, :cond_17

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv4/h;

    instance-of v11, v6, Lv4/i;

    if-nez v11, :cond_10

    goto :goto_a

    :cond_10
    check-cast v6, Lv4/i;

    iget-object v11, v6, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    iget v9, v6, Lv4/h;->b:I

    if-ne v9, v5, :cond_11

    move/from16 v16, v14

    :cond_11
    if-nez v11, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, Lmiuix/appcompat/internal/view/menu/h;->isCheckable()Z

    move-result v17

    if-eqz v17, :cond_14

    iget-boolean v12, v6, Lv4/i;->c:Z

    if-nez v12, :cond_14

    if-ne v9, v5, :cond_13

    sget-object v9, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_8

    :cond_13
    sget-object v9, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NOT_CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    :goto_8
    iput-object v9, v6, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v6}, Lv4/i;->a()Z

    move-result v6

    invoke-virtual {v11, v6}, Lmiuix/appcompat/internal/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    :cond_14
    if-eqz v13, :cond_16

    iget v6, v11, Lmiuix/appcompat/internal/view/menu/h;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ne v6, v5, :cond_15

    const/4 v6, 0x1

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v15, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_17
    move/from16 v5, v16

    :goto_b
    const/4 v6, -0x1

    goto :goto_c

    :cond_18
    const/4 v5, -0x1

    goto :goto_b

    :goto_c
    if-eq v5, v6, :cond_1a

    if-eqz v8, :cond_1a

    iget-boolean v6, v7, Lv4/f;->k:Z

    if-nez v6, :cond_1a

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v8, v3, v5

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    move v9, v8

    :goto_d
    if-lt v9, v8, :cond_1a

    if-gt v9, v6, :cond_1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int v12, v8, v5

    if-ne v9, v12, :cond_19

    const/4 v12, 0x1

    goto :goto_e

    :cond_19
    const/4 v12, 0x0

    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v15, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_1a
    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1b
    :goto_f
    move-object v9, v4

    goto :goto_10

    :cond_1c
    const/4 v9, 0x0

    :goto_10
    iget-object v4, v1, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    if-nez v4, :cond_29

    const v11, 0x7f0a02ad

    if-eqz v9, :cond_24

    new-instance v3, Lmiuix/appcompat/widget/p;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LY2/e;-><init>(I)V

    iput-object v3, v1, Lmiuix/appcompat/widget/r;->Y:Lp5/b;

    iget-object v3, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v6, 0x3f733333    # 0.95f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v12, Lmiuix/appcompat/widget/q;->h:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v5, v7, v8, v6, v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-eqz v4, :cond_1d

    invoke-static {v4}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5, v12}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1d
    iget-object v12, v10, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget v3, v12, Landroid/graphics/Rect;->top:I

    iput v3, v1, Lmiuix/appcompat/widget/r;->o0:I

    const/4 v13, 0x0

    iput v13, v1, Lmiuix/appcompat/widget/r;->p0:I

    const v3, 0x1020015

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v1, Lmiuix/appcompat/widget/r;->p0:I

    :cond_1e
    iget-object v14, v1, Ls5/u;->d:Lp5/c;

    invoke-virtual {v14}, Lp5/c;->b()Lp5/c;

    move-result-object v8

    iget-object v3, v8, Lp5/c;->q:Landroid/graphics/Rect;

    invoke-static {v2, v3}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, v8, Lp5/c;->q:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget-object v5, v1, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v6

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v6

    iput v4, v3, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v7

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v7

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v8, Lp5/c;->p:Landroid/graphics/Rect;

    iget v4, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v6, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v15, Lmiuix/appcompat/widget/o;

    iget-object v5, v1, Ls5/u;->n:Landroid/content/Context;

    iget-object v7, v1, Lmiuix/appcompat/widget/r;->Y:Lp5/b;

    move-object v3, v15

    move-object v4, v1

    move-object v6, v9

    invoke-direct/range {v3 .. v8}, Lmiuix/appcompat/widget/o;-><init>(Lmiuix/appcompat/widget/r;Landroid/content/Context;Landroid/widget/BaseAdapter;Lp5/b;Lp5/c;)V

    iput-object v15, v1, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    invoke-virtual {v15}, Lmiuix/appcompat/widget/o;->a()V

    iget-object v3, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, v1, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iput v3, v4, Lmiuix/appcompat/widget/o;->h:I

    iget-object v3, v1, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    iget-object v5, v1, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    const/4 v6, 0x1

    invoke-virtual {v4, v2, v3, v5, v6}, Lmiuix/appcompat/widget/o;->b(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)V

    instance-of v2, v9, Lv4/k;

    if-eqz v2, :cond_21

    new-instance v2, Lmiuix/appcompat/widget/E;

    move-object v3, v9

    check-cast v3, Lv4/k;

    iget-object v4, v1, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v4, v4, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-direct {v2, v3, v4}, Lmiuix/appcompat/widget/E;-><init>(Lv4/k;Landroid/widget/ListView;)V

    iput-object v2, v1, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    iget-object v3, v1, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v4, v3, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget-object v5, v1, Lmiuix/appcompat/widget/r;->d0:Landroid/widget/FrameLayout;

    iget-object v6, v1, Lmiuix/appcompat/widget/r;->e0:Lmiuix/appcompat/widget/j;

    iget-object v3, v3, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v4, v2, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    iput-object v12, v2, Lmiuix/appcompat/widget/E;->h:Landroid/graphics/Rect;

    iput-object v5, v2, Lmiuix/appcompat/widget/E;->i:Landroid/widget/FrameLayout;

    iput-object v6, v2, Lmiuix/appcompat/widget/E;->j:Lmiuix/appcompat/widget/j;

    iput-object v3, v2, Lmiuix/appcompat/widget/E;->k:Landroid/view/View;

    iget v3, v4, Landroid/graphics/Rect;->top:I

    iput v3, v2, Lmiuix/appcompat/widget/E;->n:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Lmiuix/appcompat/widget/E;->o:I

    iget-object v2, v14, Lp5/c;->r:Landroid/graphics/Rect;

    iget-object v3, v14, Lp5/c;->p:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    if-eqz v2, :cond_1f

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_11

    :cond_1f
    move v5, v13

    :goto_11
    sub-int/2addr v4, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_20

    iget v2, v2, Landroid/graphics/Rect;->top:I

    move v13, v2

    :cond_20
    add-int/2addr v3, v13

    iget-object v2, v1, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    iput v4, v2, Lmiuix/appcompat/widget/E;->p:I

    iput v3, v2, Lmiuix/appcompat/widget/E;->q:I

    iget-object v3, v1, Lmiuix/appcompat/widget/r;->b0:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iput v3, v2, Lmiuix/appcompat/widget/E;->r:I

    :cond_21
    iget-object v2, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v2, :cond_22

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_22
    iget-object v2, v1, Ls5/u;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201d1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v2, v1, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    new-instance v3, Lmiuix/appcompat/widget/g;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v9}, Lmiuix/appcompat/widget/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, v2, Lmiuix/appcompat/widget/o;->f:Landroid/widget/AdapterView$OnItemClickListener;

    goto :goto_13

    :cond_24
    iget-object v2, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_25

    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/view/MenuItem;

    goto :goto_12

    :cond_25
    const/4 v6, 0x0

    :goto_12
    iget-object v2, v1, Lmiuix/appcompat/widget/r;->g0:Lmiuix/appcompat/widget/k;

    if-eqz v2, :cond_26

    invoke-interface {v2, v6}, Lmiuix/appcompat/widget/k;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_26
    iget-object v2, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    invoke-static {v1, v2, v3}, Lmiuix/appcompat/widget/r;->Q(Lmiuix/appcompat/widget/r;Ljava/lang/Object;I)Lv4/i;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-boolean v3, v2, Lv4/i;->g:Z

    if-eqz v3, :cond_27

    iget-boolean v2, v2, Lv4/i;->c:Z

    if-nez v2, :cond_27

    goto :goto_13

    :cond_27
    if-eqz v6, :cond_28

    invoke-interface {v6}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-boolean v2, v1, Ls5/u;->P:Z

    if-nez v2, :cond_28

    invoke-virtual {v1}, Ls5/u;->dismiss()V

    :cond_28
    :goto_13
    iget-object v1, v1, Lmiuix/appcompat/widget/r;->c0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LJ1/F;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    return-void

    :pswitch_1
    move-wide/from16 v7, p4

    const/4 v1, 0x0

    iget-object v0, v0, LU4/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/p;

    if-gez v3, :cond_2b

    iget-object v4, v0, Lcom/google/android/material/textfield/p;->e:Landroidx/appcompat/widget/x0;

    iget-object v5, v4, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_2a

    move-object v4, v1

    goto :goto_14

    :cond_2a
    iget-object v4, v4, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v4

    goto :goto_14

    :cond_2b
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    :goto_14
    invoke-static {v0, v4}, Lcom/google/android/material/textfield/p;->a(Lcom/google/android/material/textfield/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    iget-object v0, v0, Lcom/google/android/material/textfield/p;->e:Landroidx/appcompat/widget/x0;

    if-eqz v4, :cond_31

    if-eqz v2, :cond_2d

    if-gez v3, :cond_2c

    goto :goto_15

    :cond_2c
    move-object v1, v2

    move v2, v3

    move-wide v5, v7

    goto :goto_18

    :cond_2d
    :goto_15
    iget-object v2, v0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_16

    :cond_2e
    iget-object v1, v0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v1

    :goto_16
    iget-object v2, v0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v2, -0x1

    goto :goto_17

    :cond_2f
    iget-object v2, v0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v2

    :goto_17
    iget-object v3, v0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_30

    const-wide/high16 v5, -0x8000000000000000L

    goto :goto_18

    :cond_30
    iget-object v3, v0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v5

    :goto_18
    iget-object v3, v0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-wide/from16 p4, v5

    invoke-interface/range {p0 .. p5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_31
    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->dismiss()V

    return-void

    :pswitch_2
    iget-object v0, v0, LU4/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/K;

    iget-object v1, v0, Landroidx/appcompat/widget/K;->S:Landroidx/appcompat/widget/M;

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v1, v0, Landroidx/appcompat/widget/K;->S:Landroidx/appcompat/widget/M;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_32

    iget-object v1, v0, Landroidx/appcompat/widget/K;->S:Landroidx/appcompat/widget/M;

    iget-object v4, v0, Landroidx/appcompat/widget/K;->P:Landroid/widget/ListAdapter;

    invoke-interface {v4, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_32
    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->dismiss()V

    return-void

    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v0, v0, LU4/b;->b:Ljava/lang/Object;

    check-cast v0, LU4/j;

    iget-object v1, v0, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, LU4/j;->b:Landroidx/appcompat/app/J;

    invoke-interface {v1, v0, v3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v0}, Landroidx/appcompat/app/J;->dismiss()V

    :cond_33
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
