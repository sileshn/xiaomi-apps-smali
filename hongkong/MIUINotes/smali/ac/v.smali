.class public final Lac/v;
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

    iput p2, p0, Lac/v;->a:I

    iput-object p1, p0, Lac/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget v1, v0, Lac/v;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lyy/e;

    iget-object v1, v0, Lyy/e;->q:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    invoke-interface {v1, v0, v3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    const/4 v1, 0x0

    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lv7/q;

    if-gez v3, :cond_2

    iget-object v4, v0, Lv7/q;->e:Lk/s1;

    iget-object v5, v4, Lk/s1;->L:Lk/v;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    iget-object v4, v4, Lk/s1;->c:Lk/g1;

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-static {v0, v4}, Lv7/q;->a(Lv7/q;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    iget-object v0, v0, Lv7/q;->e:Lk/s1;

    if-eqz v4, :cond_8

    if-eqz v2, :cond_4

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    move-wide/from16 v5, p4

    move-object v1, v2

    move v2, v3

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v2, v0, Lk/s1;->L:Lk/v;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lk/s1;->c:Lk/g1;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v1

    :goto_2
    iget-object v2, v0, Lk/s1;->L:Lk/v;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, -0x1

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lk/s1;->c:Lk/g1;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v2

    :goto_3
    iget-object v3, v0, Lk/s1;->L:Lk/v;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_7

    const-wide/high16 v5, -0x8000000000000000L

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lk/s1;->c:Lk/g1;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v5

    :goto_4
    iget-object v3, v0, Lk/s1;->c:Lk/g1;

    move-object/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    move-wide/from16 p4, v5

    invoke-interface/range {p0 .. p5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_8
    invoke-virtual {v0}, Lk/s1;->dismiss()V

    return-void

    :pswitch_1
    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lk/o;

    iput v3, v0, Lk/o;->a:I

    iget-object v1, v0, Lk/o;->e:Ljava/lang/Object;

    check-cast v1, Ltz/n;

    if-eqz v1, :cond_9

    invoke-interface {v1, v3}, Ltz/n;->m(I)V

    :cond_9
    iget-object v0, v0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ltz/z;->dismiss()V

    :cond_a
    return-void

    :pswitch_2
    iget-object v1, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v1, Lmx/g;

    iget-object v2, v1, Lmx/g;->X:Lmx/d;

    iget-object v2, v2, Lmx/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MenuItem;

    invoke-interface {v2}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v2

    new-instance v3, Lmx/f;

    invoke-direct {v3, v0, v2}, Lmx/f;-><init>(Lac/v;Landroid/view/SubMenu;)V

    iput-object v3, v1, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    goto :goto_5

    :cond_b
    iget-object v0, v1, Lmx/g;->W:Lmiuix/appcompat/app/d;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lmiuix/appcompat/app/d;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :goto_5
    invoke-virtual {v1}, Ltz/z;->dismiss()V

    return-void

    :pswitch_3
    iget-object v1, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/widget/z;

    iget-object v4, v1, Lmiuix/appcompat/widget/z;->a0:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v4, v3}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    iget-object v4, v1, Lmiuix/appcompat/widget/z;->a0:Lmiuix/appcompat/widget/Spinner;

    sget v5, Lmiuix/view/i;->A:I

    sget v6, Lmiuix/view/i;->k:I

    invoke-static {v4, v5, v6}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v1, Lmiuix/appcompat/widget/z;->X:Ljava/lang/Object;

    invoke-interface {v5, v3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v5

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_c
    invoke-virtual {v1}, Ltz/z;->u()V

    new-instance v5, Lir/u;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v6}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x3c

    invoke-virtual {v4, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v1, Lmiuix/appcompat/widget/z;->Z:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_d

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_d
    return-void

    :pswitch_4
    iget-object v1, v0, Lac/v;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmiuix/appcompat/widget/s;

    iget-object v1, v4, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iget-object v1, v1, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v5, v1, Lmiuix/appcompat/view/menu/f;

    iget-object v10, v4, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    if-eqz v5, :cond_28

    check-cast v1, Lmiuix/appcompat/view/menu/f;

    iget-object v1, v1, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    move-wide/from16 v7, p4

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/BaseAdapter;

    iget-object v7, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    invoke-static {v4, v7, v3}, Lmiuix/appcompat/widget/s;->R(Lmiuix/appcompat/widget/s;Ljava/lang/Object;I)Lmiuix/appcompat/view/menu/i;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-boolean v7, v7, Lmiuix/appcompat/view/menu/i;->c:Z

    if-nez v7, :cond_27

    iget-object v7, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    check-cast v7, Lmiuix/appcompat/view/menu/f;

    iget-object v8, v7, Lmiuix/appcompat/view/menu/f;->f:Ljava/util/ArrayList;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_15

    :cond_e
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_10

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmiuix/appcompat/view/menu/h;

    iget v14, v13, Lmiuix/appcompat/view/menu/h;->b:I

    if-ne v14, v5, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_11

    goto/16 :goto_15

    :cond_11
    iget-object v8, v13, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-nez v8, :cond_12

    goto/16 :goto_15

    :cond_12
    instance-of v12, v13, Lmiuix/appcompat/view/menu/i;

    if-eqz v12, :cond_13

    move-object v14, v13

    check-cast v14, Lmiuix/appcompat/view/menu/i;

    iget-boolean v14, v14, Lmiuix/appcompat/view/menu/i;->g:Z

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    :goto_8
    iget-object v15, v7, Lmiuix/appcompat/view/menu/f;->j:Ljava/util/HashMap;

    const/16 v16, 0x2

    const/16 v17, 0x3

    if-eqz v14, :cond_19

    invoke-virtual {v8}, Lmx/n;->isCheckable()Z

    move-result v14

    if-eqz v14, :cond_18

    if-eqz v12, :cond_18

    check-cast v13, Lmiuix/appcompat/view/menu/i;

    iget-boolean v12, v13, Lmiuix/appcompat/view/menu/i;->c:Z

    if-nez v12, :cond_18

    iget-boolean v12, v7, Lmiuix/appcompat/view/menu/f;->k:Z

    if-eqz v12, :cond_14

    goto :goto_9

    :cond_14
    move v5, v3

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_15

    :goto_a
    const/4 v12, 0x1

    goto :goto_b

    :cond_15
    const/4 v12, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v8}, Lmx/n;->isChecked()Z

    move-result v12

    if-nez v12, :cond_15

    goto :goto_a

    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_17

    move/from16 v5, v17

    goto :goto_c

    :cond_17
    move/from16 v5, v16

    :goto_c
    iput v5, v13, Lmiuix/appcompat/view/menu/i;->d:I

    invoke-virtual {v8}, Lmx/n;->isChecked()Z

    move-result v5

    if-eq v5, v12, :cond_18

    invoke-virtual {v8, v12}, Lmx/n;->setChecked(Z)Landroid/view/MenuItem;

    :cond_18
    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_15

    :cond_19
    iget-object v12, v8, Lmx/n;->i:Landroid/content/Intent;

    iget v8, v8, Lmx/n;->b:I

    if-eqz v12, :cond_1a

    const-string v13, "miuix:hyperMenu:groupId"

    invoke-virtual {v12, v13, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :cond_1a
    iget-object v12, v7, Lmiuix/appcompat/view/menu/f;->i:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1b
    iget-object v12, v7, Lmiuix/appcompat/view/menu/f;->h:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_24

    iget-boolean v13, v7, Lmiuix/appcompat/view/menu/f;->k:Z

    const/4 v14, 0x0

    const/16 v18, -0x1

    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v14, v6, :cond_23

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/view/menu/h;

    const/16 v19, 0x1

    instance-of v9, v6, Lmiuix/appcompat/view/menu/i;

    if-nez v9, :cond_1c

    goto :goto_10

    :cond_1c
    check-cast v6, Lmiuix/appcompat/view/menu/i;

    iget-object v9, v6, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    iget v11, v6, Lmiuix/appcompat/view/menu/h;->b:I

    if-ne v11, v5, :cond_1d

    move/from16 v18, v14

    :cond_1d
    if-nez v9, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-virtual {v9}, Lmx/n;->isCheckable()Z

    move-result v20

    if-eqz v20, :cond_20

    iget-boolean v12, v6, Lmiuix/appcompat/view/menu/i;->c:Z

    if-nez v12, :cond_20

    if-ne v11, v5, :cond_1f

    move/from16 v11, v17

    goto :goto_e

    :cond_1f
    move/from16 v11, v16

    :goto_e
    iput v11, v6, Lmiuix/appcompat/view/menu/i;->d:I

    invoke-virtual {v6}, Lmiuix/appcompat/view/menu/i;->a()Z

    move-result v6

    invoke-virtual {v9, v6}, Lmx/n;->setChecked(Z)Landroid/view/MenuItem;

    :cond_20
    if-eqz v13, :cond_22

    iget v6, v9, Lmx/n;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ne v6, v5, :cond_21

    move/from16 v6, v19

    goto :goto_f

    :cond_21
    const/4 v6, 0x0

    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v15, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_10
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_23
    move/from16 v5, v18

    :goto_11
    const/16 v19, 0x1

    const/4 v6, -0x1

    goto :goto_12

    :cond_24
    const/4 v5, -0x1

    goto :goto_11

    :goto_12
    if-eq v5, v6, :cond_26

    if-eqz v8, :cond_26

    iget-boolean v6, v7, Lmiuix/appcompat/view/menu/f;->k:Z

    if-nez v6, :cond_26

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v8, v3, v5

    add-int/2addr v6, v3

    sub-int/2addr v6, v5

    add-int/lit8 v6, v6, -0x1

    move v9, v8

    :goto_13
    if-lt v9, v8, :cond_26

    if-gt v9, v6, :cond_26

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int v12, v8, v5

    if-ne v9, v12, :cond_25

    move/from16 v12, v19

    goto :goto_14

    :cond_25
    const/4 v12, 0x0

    :goto_14
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v15, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_26
    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_16

    :cond_27
    :goto_15
    const/16 v19, 0x1

    :goto_16
    move-object v6, v1

    goto :goto_17

    :cond_28
    const/16 v19, 0x1

    const/4 v6, 0x0

    :goto_17
    iget-object v1, v4, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    if-nez v1, :cond_35

    const v1, 0x7f0a05ba

    if-eqz v6, :cond_30

    new-instance v3, Lmiuix/appcompat/widget/p;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lmiuix/appcompat/widget/p;-><init>(I)V

    iput-object v3, v4, Lmiuix/appcompat/widget/s;->X:Lmiuix/appcompat/widget/p;

    iget-object v3, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v8, 0x3f733333    # 0.95f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v11, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v12, Lmiuix/appcompat/widget/r;->h:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v7, v9, v11, v8, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-eqz v5, :cond_29

    invoke-static {v5}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v5, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v5, v7, v12}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_29
    iget-object v9, v10, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget v3, v9, Landroid/graphics/Rect;->top:I

    iput v3, v4, Lmiuix/appcompat/widget/s;->n0:I

    const/4 v11, 0x0

    iput v11, v4, Lmiuix/appcompat/widget/s;->o0:I

    const v3, 0x1020015

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v4, Lmiuix/appcompat/widget/s;->o0:I

    :cond_2a
    iget-object v12, v4, Ltz/z;->d:Lqz/b;

    invoke-virtual {v12}, Lqz/b;->a()Lqz/b;

    move-result-object v8

    iget-object v3, v8, Lqz/b;->q:Landroid/graphics/Rect;

    invoke-static {v2, v3}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, v8, Lqz/b;->q:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget-object v7, v4, Lmiuix/appcompat/widget/s;->a0:Landroid/graphics/Rect;

    iget v13, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v13

    iput v5, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v13, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v13

    iput v5, v3, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v14, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v14

    iput v5, v3, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget v14, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v14

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v3, v8, Lqz/b;->p:Landroid/graphics/Rect;

    iget v5, v7, Landroid/graphics/Rect;->right:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v13, v14, v5, v7}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v3, Lmiuix/appcompat/widget/o;

    iget-object v5, v4, Ltz/z;->n:Landroid/content/Context;

    iget-object v7, v4, Lmiuix/appcompat/widget/s;->X:Lmiuix/appcompat/widget/p;

    invoke-direct/range {v3 .. v8}, Lmiuix/appcompat/widget/o;-><init>(Lmiuix/appcompat/widget/s;Landroid/content/Context;Landroid/widget/BaseAdapter;Lmiuix/appcompat/widget/p;Lqz/b;)V

    iput-object v3, v4, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    invoke-virtual {v3}, Lmiuix/appcompat/widget/o;->a()V

    iget-object v3, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v5, v4, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    iput v3, v5, Lmiuix/appcompat/widget/o;->h:I

    iget-object v3, v4, Lmiuix/appcompat/widget/s;->b0:Landroid/widget/FrameLayout;

    iget-object v7, v4, Lmiuix/appcompat/widget/s;->a0:Landroid/graphics/Rect;

    move/from16 v8, v19

    invoke-virtual {v5, v2, v3, v7, v8}, Lmiuix/appcompat/widget/o;->b(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/graphics/Rect;Z)V

    instance-of v2, v6, Lmiuix/appcompat/view/menu/k;

    if-eqz v2, :cond_2d

    new-instance v2, Lmiuix/appcompat/widget/d0;

    move-object v3, v6

    check-cast v3, Lmiuix/appcompat/view/menu/k;

    iget-object v5, v4, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    iget-object v5, v5, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-direct {v2, v3, v5}, Lmiuix/appcompat/widget/d0;-><init>(Lmiuix/appcompat/view/menu/k;Landroid/widget/ListView;)V

    iput-object v2, v4, Lmiuix/appcompat/widget/s;->l0:Lmiuix/appcompat/widget/d0;

    iget-object v3, v4, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    iget-object v5, v3, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    iget-object v7, v4, Lmiuix/appcompat/widget/s;->c0:Landroid/widget/FrameLayout;

    iget-object v8, v4, Lmiuix/appcompat/widget/s;->d0:Lmiuix/appcompat/widget/i;

    iget-object v3, v3, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v5, v2, Lmiuix/appcompat/widget/d0;->g:Landroid/graphics/Rect;

    iput-object v9, v2, Lmiuix/appcompat/widget/d0;->h:Landroid/graphics/Rect;

    iput-object v7, v2, Lmiuix/appcompat/widget/d0;->i:Landroid/widget/FrameLayout;

    iput-object v8, v2, Lmiuix/appcompat/widget/d0;->j:Lmiuix/appcompat/widget/i;

    iput-object v3, v2, Lmiuix/appcompat/widget/d0;->k:Landroid/view/View;

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iput v3, v2, Lmiuix/appcompat/widget/d0;->n:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Lmiuix/appcompat/widget/d0;->o:I

    iget-object v2, v12, Lqz/b;->r:Landroid/graphics/Rect;

    iget-object v3, v12, Lqz/b;->p:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    if-eqz v2, :cond_2b

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_18

    :cond_2b
    move v7, v11

    :goto_18
    sub-int/2addr v5, v7

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_2c

    iget v11, v2, Landroid/graphics/Rect;->top:I

    :cond_2c
    add-int/2addr v3, v11

    iget-object v2, v4, Lmiuix/appcompat/widget/s;->l0:Lmiuix/appcompat/widget/d0;

    iput v5, v2, Lmiuix/appcompat/widget/d0;->p:I

    iput v3, v2, Lmiuix/appcompat/widget/d0;->q:I

    iget-object v3, v4, Lmiuix/appcompat/widget/s;->a0:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iput v3, v2, Lmiuix/appcompat/widget/d0;->r:I

    :cond_2d
    iget-object v2, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v2, :cond_2e

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2e
    iget-object v2, v4, Ltz/z;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lbx/b;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v3, :cond_2f

    invoke-virtual {v3, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2f
    iget-object v2, v4, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    new-instance v3, Lmiuix/appcompat/widget/e;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v6}, Lmiuix/appcompat/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lmiuix/appcompat/widget/o;->f:Landroid/widget/AdapterView$OnItemClickListener;

    goto :goto_1a

    :cond_30
    iget-object v2, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_31

    invoke-interface {v2, v3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/view/MenuItem;

    goto :goto_19

    :cond_31
    const/4 v6, 0x0

    :goto_19
    iget-object v2, v4, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    if-eqz v2, :cond_32

    invoke-interface {v2, v6}, Lmiuix/appcompat/widget/j;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_32
    iget-object v2, v10, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    invoke-static {v4, v2, v3}, Lmiuix/appcompat/widget/s;->R(Lmiuix/appcompat/widget/s;Ljava/lang/Object;I)Lmiuix/appcompat/view/menu/i;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-boolean v3, v2, Lmiuix/appcompat/view/menu/i;->g:Z

    if-eqz v3, :cond_33

    iget-boolean v2, v2, Lmiuix/appcompat/view/menu/i;->c:Z

    if-nez v2, :cond_33

    goto :goto_1a

    :cond_33
    if-eqz v6, :cond_34

    invoke-interface {v6}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-boolean v2, v4, Ltz/z;->O:Z

    if-nez v2, :cond_34

    invoke-virtual {v4}, Ltz/z;->dismiss()V

    :cond_34
    :goto_1a
    iget-object v2, v4, Lmiuix/appcompat/widget/s;->b0:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lin/a;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_35
    return-void

    :pswitch_5
    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lk/g0;

    iget-object v1, v0, Lk/g0;->Q:Lk/j0;

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v1, v0, Lk/g0;->Q:Lk/j0;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v4, v0, Lk/g0;->N:Lk/e0;

    invoke-virtual {v4, v3}, Lk/e0;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_36
    invoke-virtual {v0}, Lk/s1;->dismiss()V

    return-void

    :pswitch_6
    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lac/x;

    iput v3, v0, Lac/x;->a:I

    iget-object v1, v0, Lac/x;->f:Ljava/lang/Object;

    check-cast v1, Li1/q;

    if-eqz v1, :cond_49

    iget-object v2, v1, Li1/q;->d:Ljava/lang/Object;

    check-cast v2, Lds/a;

    iget-object v4, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Llc/o;

    iget-object v4, v4, Llc/o;->C:Lac/k0;

    iget v5, v4, Lac/k0;->V:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_37

    iget-object v4, v4, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1b

    :cond_37
    iget-object v4, v4, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Llc/o;

    if-eqz v4, :cond_38

    iget-object v4, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v2, Llc/o;->a:Landroid/content/Context;

    sget v6, Lt9/b;->creation_page_size_custom:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    goto/16 :goto_1f

    :cond_38
    iget-object v4, v2, Llc/o;->n:Lac/x;

    iget-object v4, v4, Lac/x;->h:Ljava/lang/Object;

    check-cast v4, Ltz/m;

    if-eqz v4, :cond_3b

    iget-object v5, v4, Ltz/m;->b:Landroid/widget/PopupWindow;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_39
    iget-object v5, v4, Ltz/m;->h:Lgp/b;

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lgp/b;->onDismiss()V

    :cond_3a
    iget-object v4, v4, Ltz/m;->i:Ltz/l;

    if-eqz v4, :cond_3b

    invoke-interface {v4}, Ltz/l;->onDismiss()V

    :cond_3b
    iget-object v4, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v2, Llc/o;->a:Landroid/content/Context;

    sget v6, Lt9/b;->creation_page_size_custom:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v5, Lo50/b;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3f

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "adjust_page_size_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x7

    iput v1, v5, Lo50/b;->f:I

    iget-boolean v1, v5, Lo50/b;->e:Z

    const-string v3, "pageUnit"

    const-string v4, "pageHeight"

    const-string v8, "pageWidth"

    if-eqz v1, :cond_3c

    iget-object v1, v2, Llc/o;->a:Landroid/content/Context;

    invoke-static {v1}, Lrb/h;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v2, Llc/o;->a:Landroid/content/Context;

    invoke-static {v1}, Lrb/h;->c(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1c

    :cond_3c
    iget v1, v5, Lo50/b;->g:I

    if-ne v1, v7, :cond_3d

    iget v1, v5, Lo50/b;->a:I

    iget v5, v5, Lo50/b;->b:I

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1c

    :cond_3d
    if-ne v1, v6, :cond_3e

    iget v1, v5, Lo50/b;->a:I

    iget v5, v5, Lo50/b;->b:I

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1c

    :cond_3e
    iget v1, v5, Lo50/b;->k:I

    iget v6, v5, Lo50/b;->b:I

    mul-int/2addr v6, v1

    iget v5, v5, Lo50/b;->a:I

    div-int/2addr v6, v5

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_1c
    iget-object v1, v2, Llc/o;->a:Landroid/content/Context;

    invoke-static {v1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu1/b;->c(Landroid/content/Intent;)Z

    iget-object v0, v2, Llc/o;->C:Lac/k0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_1f

    :cond_3f
    iget-object v4, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v8, v2, Llc/o;->a:Landroid/content/Context;

    sget v9, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x2f3

    const/16 v10, 0x484

    if-eqz v4, :cond_40

    iput v6, v5, Lo50/b;->f:I

    iput v9, v5, Lo50/b;->a:I

    iput v10, v5, Lo50/b;->b:I

    iput-boolean v8, v5, Lo50/b;->e:Z

    iput v8, v5, Lo50/b;->c:I

    iput v8, v5, Lo50/b;->g:I

    goto/16 :goto_1d

    :cond_40
    iget-object v4, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Llc/o;->a:Landroid/content/Context;

    sget v11, Lt9/b;->creation_page_size_default_h:I

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_41

    iput v7, v5, Lo50/b;->f:I

    iput v9, v5, Lo50/b;->a:I

    iput v10, v5, Lo50/b;->b:I

    iput-boolean v8, v5, Lo50/b;->e:Z

    iput v7, v5, Lo50/b;->c:I

    iput v8, v5, Lo50/b;->g:I

    goto/16 :goto_1d

    :cond_41
    iget-object v4, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Llc/o;->a:Landroid/content/Context;

    sget v9, Lt9/b;->creation_page_size_16_9_v:I

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v6, 0x28a

    if-eqz v4, :cond_42

    const/4 v0, 0x4

    iput v0, v5, Lo50/b;->f:I

    iput v6, v5, Lo50/b;->a:I

    iput v10, v5, Lo50/b;->b:I

    iput-boolean v8, v5, Lo50/b;->e:Z

    iput v8, v5, Lo50/b;->c:I

    iput v8, v5, Lo50/b;->g:I

    goto/16 :goto_1d

    :cond_42
    iget-object v4, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v11, v2, Llc/o;->a:Landroid/content/Context;

    sget v13, Lt9/b;->creation_page_size_16_9_h:I

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/4 v0, 0x3

    iput v0, v5, Lo50/b;->f:I

    iput v6, v5, Lo50/b;->a:I

    iput v10, v5, Lo50/b;->b:I

    iput-boolean v8, v5, Lo50/b;->e:Z

    iput v7, v5, Lo50/b;->c:I

    iput v8, v5, Lo50/b;->g:I

    goto/16 :goto_1d

    :cond_43
    iget-object v4, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Llc/o;->a:Landroid/content/Context;

    sget v9, Lt9/b;->creation_page_size_1_1:I

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_44

    const/4 v0, 0x5

    iput v0, v5, Lo50/b;->f:I

    iput v10, v5, Lo50/b;->b:I

    iput v10, v5, Lo50/b;->a:I

    iput-boolean v8, v5, Lo50/b;->e:Z

    iput v8, v5, Lo50/b;->g:I

    goto :goto_1d

    :cond_44
    iget-object v0, v0, Lac/x;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v3, v2, Llc/o;->a:Landroid/content/Context;

    sget v4, Lt9/b;->creation_page_size_unbounded:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v2, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->k()I

    move-result v0

    if-le v0, v7, :cond_45

    iget-object v0, v2, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lt9/b;->creation_page_unbounded_change_limit:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1f

    :cond_45
    iput-boolean v7, v5, Lo50/b;->e:Z

    const/16 v0, 0x363

    iput v0, v5, Lo50/b;->a:I

    iput v7, v5, Lo50/b;->c:I

    const/4 v0, 0x6

    iput v0, v5, Lo50/b;->f:I

    :cond_46
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "adjustPageSize pageSizeConfig :"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ";  undoConfig "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Lo50/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "; isFromCancel false"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MiuiToolBoxView"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->h()I

    move-result v3

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, v3}, Lrc/g;->V(I)Z

    move-result v0

    if-nez v0, :cond_48

    iget-boolean v0, v5, Lo50/b;->e:Z

    if-eqz v0, :cond_47

    iget-boolean v0, v1, Lo50/b;->e:Z

    if-nez v0, :cond_47

    goto :goto_1e

    :cond_47
    new-instance v0, Lmiuix/appcompat/app/l;

    iget-object v3, v2, Llc/o;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v3, Lt9/b;->creation_page_size_dialog_title:I

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/l;->x(I)V

    sget v3, Lt9/b;->creation_page_size_dialog_message:I

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/l;->j(I)V

    sget v3, Lt9/b;->creation_page_size_dialog_positive:I

    new-instance v4, Lfn/d;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v5, v1, v6}, Lfn/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lt9/b;->creation_edit_limit_dialog_cancel:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v2, Llc/o;->C:Lac/k0;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, v2, Llc/o;->O:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    goto :goto_1f

    :cond_48
    :goto_1e
    iget-object v0, v2, Llc/o;->x:Lnb/d;

    invoke-virtual {v0, v5, v1}, Lnb/d;->a(Lo50/b;Lo50/b;)V

    iget-object v0, v2, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, v5, v8}, Lrc/g;->x0(Lo50/b;Z)V

    iget-object v0, v2, Llc/o;->C:Lac/k0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_49
    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
