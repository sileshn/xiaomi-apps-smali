.class public final synthetic La90/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La90/p;->a:I

    iput-object p1, p0, La90/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, La90/p;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v0, v0, La90/p;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v4, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;->n:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loading state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SpringFestivalMainActivity"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;->m0()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;->i:Lm00/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lm00/d;->L0()Z

    move-result v1

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;->i:Lm00/d;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lm00/d;->I0()V

    iput-object v2, v0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;->i:Lm00/d;

    :cond_1
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lo00/w2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v4, Lo00/w2;->M:Ljava/util/Set;

    iget-object v5, v0, Lo00/w2;->o:Lo00/p1;

    iget-object v6, v0, Lo00/w2;->m:Lo00/i1;

    iget-object v7, v0, Lo00/w2;->l:Lo00/i3;

    if-eqz v5, :cond_34

    iget-object v8, v5, Lo00/p1;->j:Ljava/util/ArrayList;

    iget-object v9, v7, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v9, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v9, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5, v9}, Lo00/p1;->I(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/16 v10, 0x23

    const/4 v12, -0x1

    const/16 v13, 0x24

    const-string v14, "binding"

    const/4 v15, 0x4

    if-nez v9, :cond_1c

    invoke-static {v1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->b()Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v2

    move-object v11, v1

    check-cast v11, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v11, v11, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    if-ne v2, v11, :cond_2

    move/from16 v2, v16

    goto :goto_2

    :cond_2
    add-int/lit8 v16, v16, 0x1

    move-object/from16 v2, v18

    goto :goto_1

    :cond_3
    move-object/from16 v18, v2

    move v2, v12

    :goto_2
    if-ne v2, v12, :cond_4

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v0, v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdjustData ID not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoAdjustFragment"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    iput-object v8, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v0, v2}, Lo00/w2;->W0(I)V

    move-object v8, v1

    check-cast v8, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v8, v8, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    if-eq v8, v13, :cond_5

    invoke-virtual {v5, v2}, Lo00/p1;->j(I)V

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lp00/g;->f:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v2, v15}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    iput-boolean v3, v6, Lo00/i1;->y:Z

    :goto_3
    iget v2, v5, Lo00/p1;->k:I

    iput v2, v7, Lo00/i3;->p:I

    iput v8, v6, Lo00/i1;->P:I

    invoke-virtual {v0}, Lo00/w2;->V0()Lns0/n;

    move-result-object v2

    iget-object v3, v2, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lns0/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    if-eqz v2, :cond_7

    if-ne v8, v10, :cond_6

    if-eq v8, v13, :cond_7

    :cond_6
    const/4 v5, 0x0

    iput-boolean v5, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Lo00/w2;->Z0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    invoke-virtual {v0, v1}, Lo00/w2;->e1(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto/16 :goto_11

    :cond_8
    iget-object v4, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lp00/g;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lo00/w2;->Y0()V

    :cond_9
    if-ne v8, v10, :cond_11

    if-eqz v2, :cond_34

    iget-object v4, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    iget-object v7, v0, Lo00/w2;->o:Lo00/p1;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lo00/p1;->j:Ljava/util/ArrayList;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v9

    invoke-virtual {v6}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v10

    if-ne v9, v10, :cond_b

    goto :goto_5

    :cond_c
    move-object/from16 v8, v18

    :goto_5
    check-cast v8, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v7

    const/16 v9, 0x1f

    if-eq v7, v9, :cond_d

    iget v6, v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    iput v6, v8, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    goto :goto_4

    :cond_d
    const-string v7, "null cannot be cast to non-null type com.miui.mediaeditor.photo.adjust2.model.menu.profession.AdjustCurveDataImpl"

    invoke-static {v6, v7}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    check-cast v8, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;

    iget-object v6, v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->m:Ljava/util/List;

    invoke-virtual {v8, v6}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustCurveDataImpl;->z(Ljava/util/List;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    if-nez v4, :cond_10

    iget-object v2, v0, Lo00/w2;->o:Lo00/p1;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Lo00/p1;->j(I)V

    :cond_f
    invoke-virtual {v0, v1}, Lo00/w2;->a1(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto/16 :goto_11

    :cond_10
    invoke-virtual {v0}, Lo00/w2;->X0()V

    goto/16 :goto_11

    :cond_11
    if-ne v8, v13, :cond_16

    invoke-virtual {v7, v2}, Lo00/i3;->c0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;)V

    move-object v2, v1

    check-cast v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    iget-boolean v2, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    iget-object v3, v0, Lo00/w2;->o:Lo00/p1;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lo00/p1;->j:Ljava/util/ArrayList;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v5

    if-ne v5, v13, :cond_12

    goto :goto_6

    :cond_13
    move-object/from16 v4, v18

    :goto_6
    check-cast v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    goto :goto_7

    :cond_14
    move-object/from16 v4, v18

    :goto_7
    const-string v3, "null cannot be cast to non-null type com.miui.mediaeditor.photo.adjust2.model.menu.AdjustQualityEnhanceDataImpl"

    invoke-static {v4, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    iput-boolean v2, v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    if-eqz v2, :cond_15

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lo00/w2;->R0(I)V

    goto :goto_8

    :cond_15
    invoke-virtual {v0, v12}, Lo00/w2;->R0(I)V

    goto :goto_8

    :cond_16
    const/4 v5, 0x0

    if-eqz v2, :cond_17

    iput-boolean v5, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    :cond_17
    :goto_8
    invoke-virtual {v0, v1}, Lo00/w2;->e1(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    if-eq v8, v13, :cond_18

    invoke-virtual {v0, v1}, Lo00/w2;->a1(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto/16 :goto_11

    :cond_18
    iget-object v0, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lp00/g;->f:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v0, v15}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    goto/16 :goto_11

    :cond_19
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_1a
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_1b
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_1c
    move-object/from16 v18, v2

    iget v2, v6, Lo00/i1;->P:I

    if-eq v2, v12, :cond_2a

    iget-object v2, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lp00/g;->c:Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;

    invoke-virtual {v0, v2}, Lo00/f0;->Q0(Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v11}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v11

    iget v3, v6, Lo00/i1;->P:I

    if-ne v11, v3, :cond_1d

    goto :goto_a

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x1

    goto :goto_9

    :cond_1e
    move v9, v12

    :goto_a
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    iput-object v2, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v0, v9}, Lo00/w2;->W0(I)V

    invoke-virtual {v5, v9}, Lo00/p1;->j(I)V

    iget v2, v6, Lo00/i1;->P:I

    const/16 v3, 0x15

    if-eq v2, v3, :cond_20

    const/16 v3, 0x16

    if-eq v2, v3, :cond_20

    packed-switch v2, :pswitch_data_1

    iget-object v2, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v2

    if-ne v2, v13, :cond_1f

    iget-object v2, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v2

    if-ne v2, v10, :cond_1f

    goto/16 :goto_f

    :cond_1f
    iget-object v2, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v0, v2}, Lo00/w2;->a1(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto/16 :goto_f

    :cond_20
    :pswitch_1
    iget-object v2, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lp00/g;->f:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v2, v15}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    iget-boolean v2, v6, Lo00/i1;->L:Z

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lo00/w2;->q:Lw00/g;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lw00/g;->a:Lcom/miui/mediaeditor/photo/adjust2/widgets/b;

    goto :goto_b

    :cond_21
    move-object/from16 v2, v18

    :goto_b
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    iget-object v9, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :cond_22
    move-object/from16 v9, v18

    :goto_c
    invoke-static {v3, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v3, :cond_2a

    invoke-static {v2, v3}, Lo00/w2;->c1(Landroid/view/View;Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto :goto_f

    :cond_23
    iget-object v2, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lp00/g;->b:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :cond_24
    move-object/from16 v3, v18

    :goto_d
    iget-object v9, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_e

    :cond_25
    move-object/from16 v9, v18

    :goto_e
    invoke-static {v3, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v3, :cond_2a

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lo00/w2;->c1(Landroid/view/View;Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto :goto_f

    :cond_26
    iget-object v2, v7, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v2}, Lo00/w2;->b1(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto :goto_f

    :cond_27
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_28
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_29
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_2a
    :goto_f
    iget-object v2, v7, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v7, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, v1}, Lo00/p1;->I(Ljava/util/List;)V

    iget v1, v5, Lo00/p1;->k:I

    if-eq v1, v12, :cond_34

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->b()Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v2, v2, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0, v1}, Lo00/w2;->Z0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto :goto_11

    :cond_2b
    if-ne v2, v10, :cond_2c

    invoke-virtual {v0}, Lo00/w2;->X0()V

    goto :goto_11

    :cond_2c
    if-ne v2, v13, :cond_31

    iget-object v1, v0, Lo00/w2;->o:Lo00/p1;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lo00/p1;->j:Ljava/util/ArrayList;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v4

    if-ne v4, v2, :cond_2d

    goto :goto_10

    :cond_2e
    move-object/from16 v3, v18

    :goto_10
    check-cast v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    if-eqz v3, :cond_2f

    check-cast v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    :cond_2f
    const/4 v1, 0x1

    iput-boolean v1, v6, Lo00/i1;->y:Z

    iget-object v1, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lp00/g;->f:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1, v15}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    invoke-virtual {v0, v12}, Lo00/w2;->R0(I)V

    goto :goto_11

    :cond_30
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_31
    iget-object v2, v0, Lo00/w2;->n:Lp00/g;

    if-eqz v2, :cond_33

    iget-object v2, v2, Lp00/g;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Lo00/w2;->Y0()V

    :cond_32
    invoke-virtual {v0, v1}, Lo00/w2;->a1(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    goto :goto_11

    :cond_33
    invoke-static {v14}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v18

    :cond_34
    :goto_11
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/miui/mediaeditor/video/crop/action/CropAction;

    move-object/from16 v1, p1

    check-cast v1, Lpm0/f;

    const-string v2, "$this$recordCurrent"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/mediaeditor/video/crop/action/CropAction;->i:Lkh0/c;

    invoke-interface {v0}, Lkh0/c;->o()F

    move-result v0

    iput v0, v1, Lpm0/f;->b:F

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_3
    check-cast v0, La90/u;

    move-object/from16 v1, p1

    check-cast v1, Lc90/t$b;

    const-string v2, "it"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v2, 0x1

    if-eq v1, v2, :cond_36

    const/4 v2, 0x2

    if-ne v1, v2, :cond_35

    sget-object v1, Lc90/h;->b:Lc90/h;

    goto :goto_12

    :cond_35
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    sget-object v1, Lc90/h;->a:Lc90/h;

    goto :goto_12

    :cond_37
    sget-object v1, Lc90/h;->c:Lc90/h;

    :goto_12
    iget-object v0, v0, La90/u;->a:Lr80/o;

    new-instance v2, Lb90/t$i;

    invoke-direct {v2, v1}, Lb90/t$i;-><init>(Lc90/h;)V

    invoke-virtual {v0, v2}, Lr80/o;->Q0(Lb90/t;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
