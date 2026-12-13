.class public final synthetic Lg10/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, Lg10/m;->a:I

    iput-object p1, p0, Lg10/m;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lg10/m;->a:I

    iget-object v0, v0, Lg10/m;->b:Lw10/f;

    packed-switch v1, :pswitch_data_0

    move-object v2, v0

    check-cast v2, Lo00/x0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v2, Lo00/x0;->m:Lo00/i1;

    iget-object v7, v2, Lo00/x0;->l:Lo00/i3;

    iget-object v3, v2, Lo00/x0;->o:Lo00/m0;

    if-eqz v3, :cond_2a

    iget-object v4, v3, Lo00/m0;->j:Ljava/util/ArrayList;

    iget-object v5, v7, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object v8, v7, Lo00/i3;->m:Ljava/util/LinkedHashSet;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->b()Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v9, 0x23

    const/16 v10, 0x24

    const-string v11, "binding"

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    if-nez v0, :cond_18

    invoke-static {v6}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "last(...)"

    invoke-static {v0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    const/16 p0, 0x0

    iget-object v15, v2, Lo00/x0;->n:Lp00/b;

    if-eqz v15, :cond_17

    iget-object v15, v15, Lp00/b;->b:Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;

    invoke-virtual {v2, v0, v15}, Lo00/f0;->P0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;)V

    invoke-static {v6}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v5

    if-eq v5, v9, :cond_e

    if-eq v5, v10, :cond_6

    invoke-virtual {v7}, Lo00/i3;->d0()Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v15

    if-ne v15, v9, :cond_1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v9

    if-eq v9, v10, :cond_2

    :cond_1
    iput-boolean v14, v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    :cond_2
    iget-object v9, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Lo00/m0;->J(Ljava/util/List;)V

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v10

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v15

    if-ne v10, v15, :cond_4

    iget v10, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    iput v10, v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v10

    const/16 v15, 0x1f

    if-ne v10, v15, :cond_3

    move-object v10, v0

    check-cast v10, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    iget-object v10, v10, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->m:Ljava/util/List;

    invoke-virtual {v9, v10}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->z(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-static {v9, v4}, Lo00/i3;->f0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v4}, Lo00/i3;->b0(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v13}, Lo00/m0;->j(I)V

    goto/16 :goto_b

    :cond_6
    iput-boolean v12, v1, Lo00/i1;->y:Z

    iget-object v5, v2, Lo00/x0;->o:Lo00/m0;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lo00/m0;->j:Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;

    invoke-virtual {v15}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;->a()Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v9}, Los0/t;->t(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v15}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v12

    if-ne v12, v10, :cond_8

    instance-of v12, v15, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_8
    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v9, p0

    :goto_4
    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    goto :goto_5

    :cond_a
    move-object/from16 v9, p0

    :goto_5
    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    invoke-virtual {v7, v9}, Lo00/i3;->c0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;)V

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    iget-boolean v5, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    invoke-static {v4, v5}, Lo00/i3;->g0(Ljava/util/List;Z)V

    iget-object v9, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Lo00/m0;->J(Ljava/util/List;)V

    invoke-virtual {v7}, Lo00/i3;->d0()Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v10

    iget v12, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    if-eq v10, v12, :cond_b

    invoke-static {v9, v4}, Lo00/i3;->f0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7, v4}, Lo00/i3;->b0(Ljava/util/ArrayList;)V

    if-eqz v5, :cond_d

    invoke-virtual {v2, v14}, Lo00/f0;->R0(I)V

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v2, v13}, Lo00/f0;->R0(I)V

    goto :goto_b

    :cond_e
    move-object v5, v0

    check-cast v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-boolean v5, v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    iget-object v9, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v15}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v15

    if-ne v15, v10, :cond_f

    goto :goto_7

    :cond_10
    move-object/from16 v12, p0

    :goto_7
    if-nez v12, :cond_11

    invoke-static {v4, v14}, Lo00/i3;->g0(Ljava/util/List;Z)V

    goto :goto_a

    :cond_11
    iget-object v9, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v15}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v13

    if-ne v13, v10, :cond_12

    instance-of v13, v15, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    if-eqz v13, :cond_12

    goto :goto_9

    :cond_12
    const/4 v13, -0x1

    goto :goto_8

    :cond_13
    move-object/from16 v12, p0

    :goto_9
    check-cast v12, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    if-eqz v12, :cond_14

    iget-boolean v9, v12, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    invoke-static {v4, v9}, Lo00/i3;->g0(Ljava/util/List;Z)V

    :cond_14
    :goto_a
    if-eqz v5, :cond_15

    invoke-virtual {v3, v0}, Lo00/m0;->I(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Lo00/x0;->V0()V

    :goto_b
    invoke-static {v6}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v0

    iput v0, v1, Lo00/i1;->P:I

    :cond_16
    :goto_c
    const/4 v5, 0x1

    goto :goto_e

    :cond_17
    invoke-static {v11}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p0

    :cond_18
    const/16 p0, 0x0

    iget-object v0, v2, Lo00/x0;->n:Lp00/b;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lp00/b;->b:Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;

    invoke-virtual {v2, v0}, Lo00/f0;->Q0(Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;)V

    iget-object v0, v5, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v8}, Los0/x;->P(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_19

    invoke-virtual {v3, v0}, Lo00/m0;->L(I)V

    invoke-virtual {v2}, Lo00/x0;->V0()V

    goto :goto_c

    :cond_19
    if-ne v0, v10, :cond_1a

    const/4 v5, 0x1

    iput-boolean v5, v1, Lo00/i1;->y:Z

    invoke-virtual {v3, v0}, Lo00/m0;->L(I)V

    invoke-static {v4, v14}, Lo00/i3;->g0(Ljava/util/List;Z)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lo00/f0;->R0(I)V

    goto :goto_e

    :cond_1a
    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->m()V

    goto :goto_d

    :cond_1c
    const/4 v4, -0x1

    iput v4, v3, Lo00/m0;->n:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :goto_e
    iget-boolean v0, v2, Lo00/x0;->p:Z

    iget-boolean v3, v7, Lo00/i3;->o:Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v2, Lo00/x0;->o:Lo00/m0;

    if-eqz v4, :cond_28

    iget-object v4, v4, Lo00/m0;->j:Ljava/util/ArrayList;

    if-eqz v4, :cond_28

    iget v1, v1, Lo00/i1;->P:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v14

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_21

    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;

    iget-object v9, v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustTabCategory;->f:Ljava/util/LinkedList;

    if-nez v9, :cond_1d

    sget-object v9, Los0/z;->a:Los0/z;

    :cond_1d
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v12}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v12

    if-ne v12, v1, :cond_1f

    :goto_10
    const/4 v4, -0x1

    goto :goto_12

    :cond_20
    :goto_11
    move v6, v10

    goto :goto_f

    :cond_21
    invoke-static {}, Los0/p;->o()V

    throw p0

    :cond_22
    const/4 v6, -0x1

    goto :goto_10

    :goto_12
    if-eq v6, v4, :cond_28

    if-nez v0, :cond_23

    if-nez v3, :cond_23

    goto :goto_15

    :cond_23
    iget-object v1, v2, Lo00/x0;->n:Lp00/b;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lp00/b;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v9

    if-gt v4, v6, :cond_24

    if-gt v6, v9, :cond_24

    move v4, v3

    move v3, v5

    goto :goto_13

    :cond_24
    move v4, v3

    move v3, v14

    :goto_13
    if-eqz v4, :cond_25

    if-nez v0, :cond_25

    move v4, v5

    goto :goto_14

    :cond_25
    move v4, v14

    :goto_14
    iget-object v0, v2, Lo00/x0;->n:Lp00/b;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lp00/b;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-object v5, v1

    new-instance v1, Lo00/t0;

    invoke-direct/range {v1 .. v6}, Lo00/t0;-><init>(Lo00/x0;ZZLandroidx/recyclerview/widget/GridLayoutManager;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_15

    :cond_26
    invoke-static {v11}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p0

    :cond_27
    invoke-static {v11}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p0

    :cond_28
    :goto_15
    iput-boolean v14, v2, Lo00/x0;->p:Z

    iput-boolean v14, v7, Lo00/i3;->o:Z

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iget-object v0, v7, Lo00/i3;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_29
    invoke-static {v11}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p0

    :cond_2a
    :goto_16
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lg10/o;

    move-object/from16 v1, p1

    check-cast v1, Lns0/n;

    iget-object v2, v1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    iget-object v1, v1, Lns0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lg10/o;->s:Lqv/f;

    if-eqz v2, :cond_2b

    iget-boolean v2, v2, Ljp/a;->q:Z

    if-ne v2, v4, :cond_2b

    goto/16 :goto_17

    :cond_2b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v5, "getChildFragmentManager(...)"

    invoke-static {v2, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lqv/f;

    invoke-direct {v5}, Lqv/f;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "mgs"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cancelButton"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "tag_ai_loading_fragment"

    invoke-virtual {v5, v2, v1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v5, v0, Lg10/o;->s:Lqv/f;

    invoke-virtual {v0}, Lw10/f;->A0()Z

    move-result v1

    xor-int/2addr v1, v4

    iput-boolean v1, v5, Lqv/f;->L:Z

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070101

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v5, Lqv/f;->M:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v2, 0x7f0b00fa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v2, v0, Lg10/o;->s:Lqv/f;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lqv/f;->L0(Landroid/view/View;Lqv/f;)V

    :cond_2c
    iget-object v1, v0, Lg10/o;->s:Lqv/f;

    if-eqz v1, :cond_2d

    new-instance v2, Lg10/c;

    invoke-direct {v2, v0}, Lg10/c;-><init>(Lg10/o;)V

    iput-object v2, v1, Lqv/f;->y:Lct0/a;

    :cond_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-nez v1, :cond_2e

    goto/16 :goto_17

    :cond_2e
    iget-object v2, v0, Lg10/o;->n:Landroid/widget/ImageView;

    if-nez v2, :cond_2f

    goto :goto_17

    :cond_2f
    new-instance v3, Lg10/p;

    invoke-direct {v3, v2}, Lg10/p;-><init>(Landroid/view/KeyEvent$Callback;)V

    new-instance v2, Lmc0/j;

    invoke-direct {v2, v1}, Lmc0/j;-><init>(Landroidx/fragment/app/w;)V

    iput-object v2, v0, Lg10/o;->x:Lmc0/j;

    const v4, 0x7f1408e0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v0}, Lmc0/j;->d(Lmc0/j;Lmc0/o;Landroidx/fragment/app/w;Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    iget-object v1, v0, Lg10/o;->s:Lqv/f;

    if-eqz v1, :cond_38

    iget-boolean v2, v1, Ljp/a;->q:Z

    if-ne v2, v4, :cond_38

    if-ne v2, v4, :cond_31

    invoke-virtual {v1}, Ljp/a;->I0()V

    const/4 v1, 0x0

    iput-object v1, v0, Lg10/o;->s:Lqv/f;

    :cond_31
    iput-boolean v4, v0, Lg10/o;->L:Z

    invoke-virtual {v0, v3}, Lw10/j;->L0(Z)V

    iget-object v1, v0, Lw10/j;->g:Lrc0/a;

    if-eqz v1, :cond_32

    invoke-virtual {v1, v3}, Lrc0/a;->a(Z)V

    :cond_32
    invoke-virtual {v0}, Lw10/j;->I0()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1, v3}, Lmicamx/compat/ui/widget/bar/MixActionBar;->setStartViewEnable(Z)V

    :cond_33
    iget-object v1, v0, Lg10/o;->o:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    const/4 v2, 0x4

    if-eqz v1, :cond_34

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    iget-object v1, v0, Lg10/o;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    iget-object v1, v0, Lg10/o;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    iget-object v1, v0, Lg10/o;->x:Lmc0/j;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lmc0/j;->e()V

    :cond_37
    iget-object v1, v0, Lg10/o;->m:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    if-eqz v1, :cond_38

    iget-object v0, v0, Lg10/o;->O:Lg10/g;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_38
    :goto_17
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
