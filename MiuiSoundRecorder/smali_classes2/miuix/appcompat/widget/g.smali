.class public final synthetic Lmiuix/appcompat/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/g;->a:I

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/appcompat/widget/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget v2, v0, Lmiuix/appcompat/widget/g;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    check-cast v2, Ls5/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmiuix/appcompat/widget/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v6, v1, v0

    iget-object v0, v2, Ls5/r;->O:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_0

    if-ltz v6, :cond_0

    iget-object v0, v2, Ls5/r;->d:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v3, v2, Ls5/r;->O:Landroid/widget/AdapterView$OnItemClickListener;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v7, p4

    invoke-interface/range {v3 .. v8}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v0, Lmiuix/appcompat/widget/g;->b:Ljava/lang/Object;

    check-cast v2, LU4/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0a052b

    iget-object v5, v2, LU4/b;->b:Ljava/lang/Object;

    check-cast v5, Lmiuix/appcompat/widget/r;

    if-ne v3, v4, :cond_1

    invoke-static {v5}, Lmiuix/appcompat/widget/r;->O(Lmiuix/appcompat/widget/r;)V

    goto/16 :goto_13

    :cond_1
    iget-object v0, v0, Lmiuix/appcompat/widget/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ListAdapter;

    instance-of v3, v0, Lv4/k;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_11

    invoke-static {v5, v0, v1}, Lmiuix/appcompat/widget/r;->Q(Lmiuix/appcompat/widget/r;Ljava/lang/Object;I)Lv4/i;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-boolean v3, v3, Lv4/i;->e:Z

    if-nez v3, :cond_11

    move-object v3, v0

    check-cast v3, Lv4/k;

    move-wide/from16 v9, p4

    long-to-int v9, v9

    iget-object v10, v3, Lv4/e;->a:Ljava/util/List;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-gt v10, v6, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v10, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv4/h;

    iget v10, v10, Lv4/h;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v3, Lv4/k;->g:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Boolean;

    if-nez v11, :cond_3

    iget-object v11, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v6

    new-array v11, v11, [Ljava/lang/Boolean;

    :cond_3
    iget-object v13, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lv4/i;

    if-eqz v13, :cond_4

    iget-object v13, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv4/i;

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    :goto_0
    iget-boolean v14, v3, Lv4/e;->d:Z

    if-eqz v14, :cond_b

    move v14, v6

    :goto_1
    iget-object v15, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_9

    iget-object v15, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv4/h;

    instance-of v8, v15, Lv4/i;

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    check-cast v15, Lv4/i;

    iget-object v8, v15, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lmiuix/appcompat/internal/view/menu/h;->isCheckable()Z

    move-result v16

    if-eqz v16, :cond_8

    iget-boolean v4, v15, Lv4/i;->e:Z

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iget v4, v15, Lv4/h;->b:I

    if-ne v4, v9, :cond_8

    add-int/lit8 v4, v14, -0x2

    array-length v6, v11

    if-ge v4, v6, :cond_8

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v9, v11, v4

    invoke-virtual {v6, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v11, v4

    if-eqz v6, :cond_7

    sget-object v4, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_2

    :cond_7
    sget-object v4, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NOT_CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    :goto_2
    iput-object v4, v15, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v8, v6}, Lmiuix/appcompat/internal/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_4

    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    goto :goto_1

    :cond_9
    :goto_4
    if-eqz v13, :cond_a

    iget-boolean v4, v13, Lv4/i;->h:Z

    if-eqz v4, :cond_a

    iget-object v4, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_a

    iget-object v3, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, Lx2/m;->u(Ljava/util/List;[Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lv4/i;->f:Ljava/lang/CharSequence;

    iget-object v4, v13, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v4, :cond_a

    iput-object v3, v4, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    iget-object v3, v4, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->onItemsChanged(Z)V

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_5
    iget-object v6, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_10

    iget-object v6, v3, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv4/h;

    instance-of v8, v6, Lv4/i;

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    check-cast v6, Lv4/i;

    iget-object v8, v6, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lmiuix/appcompat/internal/view/menu/h;->isCheckable()Z

    move-result v14

    if-eqz v14, :cond_f

    iget-boolean v14, v6, Lv4/i;->e:Z

    if-nez v14, :cond_f

    const/4 v14, 0x2

    if-lt v4, v14, :cond_f

    iget v14, v6, Lv4/h;->b:I

    if-ne v14, v9, :cond_d

    move v14, v7

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    add-int/lit8 v15, v4, -0x2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    aput-object v16, v11, v15

    if-eqz v14, :cond_e

    sget-object v15, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    goto :goto_7

    :cond_e
    sget-object v15, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NOT_CHECKED:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    :goto_7
    iput-object v15, v6, Lv4/i;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v6}, Lv4/i;->a()Z

    move-result v6

    invoke-virtual {v8, v6}, Lmiuix/appcompat/internal/view/menu/h;->setChecked(Z)Landroid/view/MenuItem;

    if-eqz v14, :cond_f

    if-eqz v13, :cond_f

    iget-boolean v6, v13, Lv4/i;->h:Z

    if-eqz v6, :cond_f

    iget-object v6, v8, Lmiuix/appcompat/internal/view/menu/h;->e:Ljava/lang/CharSequence;

    iput-object v6, v13, Lv4/i;->f:Ljava/lang/CharSequence;

    iget-object v8, v13, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v8, :cond_f

    iput-object v6, v8, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    iget-object v6, v8, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->onItemsChanged(Z)V

    :cond_f
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_11
    :goto_9
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/MenuItem;

    iget-object v4, v5, Lmiuix/appcompat/widget/r;->g0:Lmiuix/appcompat/widget/k;

    if-eqz v4, :cond_12

    invoke-interface {v4, v3}, Lmiuix/appcompat/widget/k;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_12
    instance-of v4, v0, Lv4/e;

    if-eqz v4, :cond_2c

    move-object v4, v0

    check-cast v4, Lv4/e;

    iget-boolean v4, v4, Lv4/e;->d:Z

    if-eqz v4, :cond_2c

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v5, v0, v1}, Lmiuix/appcompat/widget/r;->Q(Lmiuix/appcompat/widget/r;Ljava/lang/Object;I)Lv4/i;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, Lv4/i;->e:Z

    if-nez v0, :cond_2c

    iget-object v0, v5, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    if-eqz v0, :cond_2c

    iget-object v0, v5, Lmiuix/appcompat/widget/r;->a0:Lmiuix/appcompat/widget/o;

    iget-object v1, v5, Lmiuix/appcompat/widget/r;->Z:Lmiuix/appcompat/widget/o;

    const v3, 0x1020015

    if-eqz v0, :cond_19

    iget-object v4, v1, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    if-nez v4, :cond_13

    goto/16 :goto_b

    :cond_13
    instance-of v6, v4, Lv4/f;

    if-nez v6, :cond_14

    goto :goto_b

    :cond_14
    check-cast v4, Lv4/f;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->l:Landroid/view/View;

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    :goto_a
    iget-object v8, v4, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_17

    invoke-virtual {v4, v6}, Lv4/f;->a(I)Lv4/h;

    move-result-object v8

    instance-of v9, v8, Lv4/i;

    if-eqz v9, :cond_16

    iget-object v9, v8, Lv4/h;->a:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v9, :cond_16

    check-cast v8, Lv4/i;

    iget-boolean v10, v8, Lv4/i;->c:Z

    if-eqz v10, :cond_16

    iget-boolean v10, v8, Lv4/i;->h:Z

    if-eqz v10, :cond_16

    iget-object v9, v9, Lmiuix/appcompat/internal/view/menu/h;->h:Ljava/lang/CharSequence;

    iput-object v9, v8, Lv4/i;->f:Ljava/lang/CharSequence;

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Landroid/widget/TextView;

    if-eqz v8, :cond_19

    iget-object v8, v1, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-virtual {v8, v0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v0

    iget-object v8, v1, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    invoke-virtual {v8}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v8

    sub-int/2addr v0, v8

    if-ltz v0, :cond_19

    iget-object v8, v4, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_19

    invoke-virtual {v4, v0}, Lv4/f;->a(I)Lv4/h;

    move-result-object v0

    instance-of v4, v0, Lv4/i;

    if-eqz v4, :cond_19

    check-cast v0, Lv4/i;

    iget-object v0, v0, Lv4/i;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_18
    check-cast v6, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_b
    iget-object v0, v5, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    iget-boolean v4, v0, Lmiuix/appcompat/widget/E;->d:Z

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lmiuix/appcompat/widget/E;->c:Lmiuix/appcompat/widget/t;

    if-eqz v4, :cond_1a

    iget v0, v4, Lmiuix/appcompat/widget/t;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_c
    move v4, v0

    goto :goto_d

    :cond_1a
    iget-object v0, v0, Lmiuix/appcompat/widget/E;->a:Lv4/k;

    iget-object v0, v0, Lv4/k;->f:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    iget-object v0, v1, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v6, v1, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget-object v9, v1, Lmiuix/appcompat/widget/o;->e:Lp5/c;

    if-nez v9, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    goto :goto_e

    :cond_1d
    iget-object v10, v1, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    iget-object v1, v1, Lmiuix/appcompat/widget/o;->c:Landroid/widget/ListView;

    iget v11, v9, Lp5/c;->a:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v12, v5, Ls5/u;->n:Landroid/content/Context;

    invoke-static {v10, v1, v12, v11, v6}, Lmiuix/appcompat/widget/r;->S(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v1

    iput-object v1, v9, Lp5/c;->n:[[I

    iget-object v1, v5, Lmiuix/appcompat/widget/r;->X:Lp5/b;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v9}, Lp5/b;->m(Lp5/c;)V

    :cond_1e
    iget v1, v9, Lp5/c;->h:I

    if-lt v1, v8, :cond_1c

    move v1, v7

    :goto_e
    iget-object v5, v5, Lmiuix/appcompat/widget/r;->m0:Lmiuix/appcompat/widget/E;

    new-instance v6, Landroidx/recyclerview/widget/x;

    invoke-direct {v6, v2, v4, v0, v1}, Landroidx/recyclerview/widget/x;-><init>(LU4/b;IIZ)V

    iput-object v6, v5, Lmiuix/appcompat/widget/E;->s:Lmiuix/appcompat/widget/s;

    iget-object v0, v5, Lmiuix/appcompat/widget/E;->a:Lv4/k;

    iget-object v1, v0, Lv4/k;->f:Landroid/view/View;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_13

    :cond_1f
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_20

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_13

    :cond_20
    iget-object v3, v5, Lmiuix/appcompat/widget/E;->b:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_23

    add-int v10, v6, v9

    const/4 v11, 0x2

    if-lt v10, v11, :cond_22

    iget-object v12, v0, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-lt v10, v12, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v0, v10, v12, v3}, Lv4/k;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_22
    :goto_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_23
    iget-object v3, v0, Lv4/e;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    const/4 v8, 0x0

    goto :goto_11

    :cond_25
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lv4/e;->a(I)Lv4/h;

    move-result-object v6

    instance-of v3, v6, Lv4/i;

    if-eqz v3, :cond_24

    check-cast v6, Lv4/i;

    iget-object v8, v6, Lv4/i;->f:Ljava/lang/CharSequence;

    :goto_11
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_26

    move-object v3, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v9, -0x2

    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v2, v1, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_12

    :cond_26
    const/4 v1, 0x0

    :goto_12
    if-ne v4, v1, :cond_27

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_13

    :cond_27
    iget-object v3, v5, Lmiuix/appcompat/widget/E;->g:Landroid/graphics/Rect;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v5, Lmiuix/appcompat/widget/E;->l:I

    iput v4, v5, Lmiuix/appcompat/widget/E;->m:I

    :cond_28
    iget-object v3, v5, Lmiuix/appcompat/widget/E;->c:Lmiuix/appcompat/widget/t;

    if-nez v3, :cond_29

    new-instance v3, Lmiuix/appcompat/widget/t;

    invoke-direct {v3}, Lmiuix/appcompat/widget/t;-><init>()V

    iput-object v3, v5, Lmiuix/appcompat/widget/E;->c:Lmiuix/appcompat/widget/t;

    :cond_29
    iput-boolean v7, v5, Lmiuix/appcompat/widget/E;->d:Z

    iput-boolean v7, v0, Lv4/e;->e:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v4, :cond_2a

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2a
    iget-object v0, v5, Lmiuix/appcompat/widget/E;->c:Lmiuix/appcompat/widget/t;

    int-to-float v3, v4

    iput v3, v0, Lmiuix/appcompat/widget/t;->a:F

    new-instance v3, Lmiuix/appcompat/widget/D;

    invoke-direct {v3, v5, v2}, Lmiuix/appcompat/widget/D;-><init>(Lmiuix/appcompat/widget/E;Landroid/view/View;)V

    iput-object v3, v0, Lmiuix/appcompat/widget/t;->c:Lmiuix/appcompat/widget/s;

    iget-object v2, v0, Lmiuix/appcompat/widget/t;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-nez v2, :cond_2b

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v2

    iput-object v2, v0, Lmiuix/appcompat/widget/t;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    :cond_2b
    sget-object v2, Lmiuix/appcompat/widget/t;->f:LT4/f;

    int-to-float v1, v1

    float-to-double v3, v1

    iget-object v1, v0, Lmiuix/appcompat/widget/t;->d:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, v0, Lmiuix/appcompat/widget/t;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, v0, Lmiuix/appcompat/widget/t;->e:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_13

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v5, Ls5/u;->P:Z

    if-nez v0, :cond_2d

    invoke-virtual {v5}, Ls5/u;->dismiss()V

    :cond_2d
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
