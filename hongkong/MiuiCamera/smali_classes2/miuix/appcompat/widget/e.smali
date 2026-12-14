.class public final synthetic Lmiuix/appcompat/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/c$b;

.field public final synthetic b:Landroid/widget/BaseAdapter;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/c$b;Landroid/widget/BaseAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/e;->a:Lmiuix/appcompat/widget/c$b;

    iput-object p2, p0, Lmiuix/appcompat/widget/e;->b:Landroid/widget/BaseAdapter;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lmiuix/appcompat/widget/e;->a:Lmiuix/appcompat/widget/c$b;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, LKy/a$h;->tag_secondary_popup_menu_item_head:I

    iget-object v5, v2, Lmiuix/appcompat/widget/c$b;->a:Lmiuix/appcompat/widget/c;

    if-ne v3, v4, :cond_0

    invoke-static {v5}, Lmiuix/appcompat/widget/c;->Q(Lmiuix/appcompat/widget/c;)V

    return-void

    :cond_0
    iget-object v0, v0, Lmiuix/appcompat/widget/e;->b:Landroid/widget/BaseAdapter;

    instance-of v3, v0, LZy/i;

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_10

    invoke-static {v5, v0, v1}, Lmiuix/appcompat/widget/c;->S(Lmiuix/appcompat/widget/c;Ljava/lang/Object;I)LZy/h;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-boolean v3, v3, LZy/h;->e:Z

    if-nez v3, :cond_10

    move-object v3, v0

    check-cast v3, LZy/i;

    move-wide/from16 v9, p4

    long-to-int v9, v9

    iget-object v10, v3, LZy/c;->a:Ljava/util/ArrayList;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-gt v10, v6, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v10, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZy/g;

    iget v10, v10, LZy/g;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v3, LZy/i;->g:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Boolean;

    if-nez v11, :cond_2

    iget-object v11, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v6

    new-array v11, v11, [Ljava/lang/Boolean;

    :cond_2
    iget-object v13, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, LZy/h;

    if-eqz v13, :cond_3

    iget-object v13, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZy/h;

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_0
    iget-boolean v14, v3, LZy/c;->d:Z

    sget-object v15, LZy/e;->b:LZy/e;

    sget-object v16, LZy/e;->c:LZy/e;

    if-eqz v14, :cond_a

    move v14, v6

    :goto_1
    iget-object v8, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_8

    iget-object v8, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZy/g;

    instance-of v7, v8, LZy/h;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    check-cast v8, LZy/h;

    iget-object v7, v8, LZy/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v17

    if-eqz v17, :cond_7

    iget-boolean v4, v8, LZy/h;->e:Z

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget v4, v8, LZy/g;->b:I

    if-ne v4, v9, :cond_7

    add-int/lit8 v4, v14, -0x2

    array-length v6, v11

    if-ge v4, v6, :cond_7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v9, v11, v4

    invoke-virtual {v6, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v9, v6, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v11, v4

    if-nez v6, :cond_6

    move-object/from16 v15, v16

    :cond_6
    iput-object v15, v8, LZy/h;->d:LZy/e;

    invoke-virtual {v7, v9}, Lmiuix/appcompat/internal/view/menu/f;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_1

    :cond_8
    :goto_3
    if-eqz v13, :cond_9

    iget-boolean v4, v13, LZy/h;->h:Z

    if-eqz v4, :cond_9

    iget-object v4, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_9

    iget-object v3, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, Lct/c;->h(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, LZy/h;->f:Ljava/lang/CharSequence;

    iget-object v4, v13, LZy/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v4, :cond_9

    iput-object v3, v4, Lmiuix/appcompat/internal/view/menu/f;->h:Ljava/lang/CharSequence;

    iget-object v3, v4, Lmiuix/appcompat/internal/view/menu/f;->p:Lmiuix/appcompat/internal/view/menu/d;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmiuix/appcompat/internal/view/menu/d;->p(Z)V

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_4
    iget-object v6, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_f

    iget-object v6, v3, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZy/g;

    instance-of v7, v6, LZy/h;

    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    check-cast v6, LZy/h;

    iget-object v7, v6, LZy/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmiuix/appcompat/internal/view/menu/f;->isCheckable()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-boolean v8, v6, LZy/h;->e:Z

    if-nez v8, :cond_e

    const/4 v8, 0x2

    if-lt v4, v8, :cond_e

    iget v8, v6, LZy/g;->b:I

    if-ne v8, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    :goto_5
    add-int/lit8 v14, v4, -0x2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    aput-object v18, v11, v14

    if-eqz v8, :cond_d

    move-object/from16 v14, v16

    goto :goto_6

    :cond_d
    move-object v14, v15

    :goto_6
    iput-object v14, v6, LZy/h;->d:LZy/e;

    invoke-virtual {v6}, LZy/h;->a()Z

    move-result v6

    invoke-virtual {v7, v6}, Lmiuix/appcompat/internal/view/menu/f;->setChecked(Z)Landroid/view/MenuItem;

    if-eqz v8, :cond_e

    if-eqz v13, :cond_e

    iget-boolean v6, v13, LZy/h;->h:Z

    if-eqz v6, :cond_e

    iget-object v6, v7, Lmiuix/appcompat/internal/view/menu/f;->e:Ljava/lang/CharSequence;

    iput-object v6, v13, LZy/h;->f:Ljava/lang/CharSequence;

    iget-object v7, v13, LZy/g;->a:Lmiuix/appcompat/internal/view/menu/f;

    if-eqz v7, :cond_e

    iput-object v6, v7, Lmiuix/appcompat/internal/view/menu/f;->h:Ljava/lang/CharSequence;

    iget-object v6, v7, Lmiuix/appcompat/internal/view/menu/f;->p:Lmiuix/appcompat/internal/view/menu/d;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lmiuix/appcompat/internal/view/menu/d;->p(Z)V

    :cond_e
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_10
    :goto_8
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/MenuItem;

    iget-object v4, v5, Lmiuix/appcompat/widget/c;->o0:Lmiuix/appcompat/widget/c$g;

    if-eqz v4, :cond_11

    invoke-interface {v4, v3}, Lmiuix/appcompat/widget/c$g;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_11
    instance-of v4, v0, LZy/c;

    if-eqz v4, :cond_24

    move-object v4, v0

    check-cast v4, LZy/c;

    iget-boolean v4, v4, LZy/c;->d:Z

    if-eqz v4, :cond_24

    if-eqz v3, :cond_24

    invoke-interface {v3}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v5, v0, v1}, Lmiuix/appcompat/widget/c;->S(Lmiuix/appcompat/widget/c;Ljava/lang/Object;I)LZy/h;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LZy/h;->e:Z

    if-nez v0, :cond_24

    iget-object v0, v5, Lmiuix/appcompat/widget/c;->u0:Lmiuix/appcompat/widget/u;

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Lmiuix/appcompat/widget/c;->Z()V

    iget-object v0, v5, Lmiuix/appcompat/widget/c;->u0:Lmiuix/appcompat/widget/u;

    iget-boolean v1, v0, Lmiuix/appcompat/widget/u;->d:Z

    const v3, 0x1020015

    if-eqz v1, :cond_12

    iget-object v1, v0, Lmiuix/appcompat/widget/u;->c:Lmiuix/appcompat/widget/p;

    if-eqz v1, :cond_12

    iget v0, v1, Lmiuix/appcompat/widget/p;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_9
    move v4, v0

    goto :goto_a

    :cond_12
    iget-object v0, v0, Lmiuix/appcompat/widget/u;->a:LZy/i;

    iget-object v0, v0, LZy/i;->f:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    :goto_a
    iget-object v0, v5, Lmiuix/appcompat/widget/c;->h0:Lmiuix/appcompat/widget/c$h;

    iget-object v1, v0, Lmiuix/appcompat/widget/c$h;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v6, v0, Lmiuix/appcompat/widget/c$h;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v8, v0, Lmiuix/appcompat/widget/c$h;->e:LMz/c;

    if-nez v8, :cond_14

    goto :goto_b

    :cond_14
    iget-object v9, v0, Lmiuix/appcompat/widget/c$h;->b:Landroid/widget/ListAdapter;

    iget-object v0, v0, Lmiuix/appcompat/widget/c$h;->c:Landroid/widget/ListView;

    iget v10, v8, LMz/c;->a:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v11, v5, LPz/w;->n:Landroid/content/Context;

    invoke-static {v9, v0, v11, v10, v6}, Lmiuix/appcompat/widget/c;->U(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v0

    iput-object v0, v8, LMz/c;->n:[[I

    iget-object v0, v5, Lmiuix/appcompat/widget/c;->f0:LMz/b;

    if-eqz v0, :cond_15

    invoke-interface {v0, v8}, LMz/b;->e(LMz/c;)V

    :cond_15
    iget v0, v8, LMz/c;->h:I

    if-lt v0, v7, :cond_16

    const/4 v0, 0x1

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v0, 0x0

    :goto_c
    iget-object v5, v5, Lmiuix/appcompat/widget/c;->u0:Lmiuix/appcompat/widget/u;

    new-instance v6, Lmiuix/appcompat/widget/f;

    invoke-direct {v6, v2, v4, v1, v0}, Lmiuix/appcompat/widget/f;-><init>(Lmiuix/appcompat/widget/c$b;IIZ)V

    iput-object v6, v5, Lmiuix/appcompat/widget/u;->s:Lmiuix/appcompat/widget/f;

    iget-object v0, v5, Lmiuix/appcompat/widget/u;->a:LZy/i;

    iget-object v1, v0, LZy/i;->f:Landroid/view/View;

    if-nez v1, :cond_17

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_17
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_18
    iget-object v3, v5, Lmiuix/appcompat/widget/u;->b:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v7, :cond_1b

    add-int v9, v6, v8

    const/4 v10, 0x2

    if-lt v9, v10, :cond_1a

    iget-object v11, v0, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lt v9, v11, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v0, v9, v11, v3}, LZy/i;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_1a
    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1b
    iget-object v3, v0, LZy/c;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    const/4 v8, 0x0

    goto :goto_f

    :cond_1d
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LZy/c;->b(I)LZy/g;

    move-result-object v3

    instance-of v6, v3, LZy/h;

    if-eqz v6, :cond_1c

    check-cast v3, LZy/h;

    iget-object v8, v3, LZy/h;->f:Ljava/lang/CharSequence;

    :goto_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v8, -0x2

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v2, v1, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    :goto_10
    if-ne v4, v1, :cond_1f

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_1f
    iget-object v3, v5, Lmiuix/appcompat/widget/u;->g:Landroid/graphics/Rect;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v5, Lmiuix/appcompat/widget/u;->l:I

    iput v4, v5, Lmiuix/appcompat/widget/u;->m:I

    :cond_20
    iget-object v3, v5, Lmiuix/appcompat/widget/u;->c:Lmiuix/appcompat/widget/p;

    if-nez v3, :cond_21

    new-instance v3, Lmiuix/appcompat/widget/p;

    invoke-direct {v3}, Lmiuix/appcompat/widget/p;-><init>()V

    iput-object v3, v5, Lmiuix/appcompat/widget/u;->c:Lmiuix/appcompat/widget/p;

    :cond_21
    const/4 v3, 0x1

    iput-boolean v3, v5, Lmiuix/appcompat/widget/u;->d:Z

    iput-boolean v3, v0, LZy/c;->e:Z

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v4, :cond_22

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    iget-object v0, v5, Lmiuix/appcompat/widget/u;->c:Lmiuix/appcompat/widget/p;

    int-to-float v3, v4

    iput v3, v0, Lmiuix/appcompat/widget/p;->a:F

    new-instance v3, LNA/e;

    invoke-direct {v3, v5, v2}, LNA/e;-><init>(Lmiuix/appcompat/widget/u;Landroid/view/View;)V

    iput-object v3, v0, Lmiuix/appcompat/widget/p;->c:LNA/e;

    iget-object v2, v0, Lmiuix/appcompat/widget/p;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-nez v2, :cond_23

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v2

    iput-object v2, v0, Lmiuix/appcompat/widget/p;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    :cond_23
    sget-object v2, Lmiuix/appcompat/widget/p;->f:Lmiuix/appcompat/widget/p$a;

    int-to-float v1, v1

    float-to-double v3, v1

    iget-object v1, v0, Lmiuix/appcompat/widget/p;->d:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, v0, Lmiuix/appcompat/widget/p;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, v0, Lmiuix/appcompat/widget/p;->e:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_24
    if-eqz v3, :cond_25

    invoke-interface {v3}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v5, LPz/w;->S:Z

    if-nez v0, :cond_25

    invoke-virtual {v5}, LPz/w;->dismiss()V

    :cond_25
    return-void
.end method
