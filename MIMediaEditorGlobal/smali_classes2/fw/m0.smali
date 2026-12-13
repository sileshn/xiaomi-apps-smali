.class public final synthetic Lfw/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/j;


# direct methods
.method public synthetic constructor <init>(Lw10/j;I)V
    .locals 0

    iput p2, p0, Lfw/m0;->a:I

    iput-object p1, p0, Lfw/m0;->b:Lw10/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lfw/m0;->a:I

    iget-object v0, v0, Lfw/m0;->b:Lw10/j;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lh80/s;

    move-object/from16 v1, p1

    check-cast v1, Lk80/f;

    iget v2, v0, Lh80/s;->p:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_e

    :cond_0
    instance-of v2, v1, Lk80/f$b;

    if-nez v2, :cond_17

    instance-of v2, v1, Lk80/f$c;

    if-eqz v2, :cond_14

    check-cast v1, Lk80/f$c;

    iget-boolean v2, v1, Lk80/f$c;->b:Z

    iget-object v4, v1, Lk80/f$c;->a:Ljava/util/List;

    iget-object v5, v0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-nez v5, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v6, v0, Lh80/s;->n:Lcom/miui/mediaeditor/photo/remover_pro/view/RemoverGestureView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Llp/b;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v5}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->getImageView()Lcom/miui/mediaeditor/baseui/widgets/remover/a;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, Lcom/miui/mediaeditor/baseui/widgets/remover/a;->getBitmapRect()Landroid/graphics/RectF;

    move-result-object v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-int v10, v10

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    goto :goto_2

    :cond_5
    move v10, v9

    :goto_2
    if-gez v10, :cond_6

    move v10, v9

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    goto :goto_3

    :cond_8
    move v8, v9

    :goto_3
    if-gez v8, :cond_9

    move v8, v9

    :cond_9
    if-lez v10, :cond_a

    if-lez v8, :cond_a

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    int-to-float v14, v10

    int-to-float v15, v8

    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_4

    :cond_a
    const/4 v11, 0x0

    :goto_4
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_f

    check-cast v15, Lk80/g;

    const/16 p0, 0x0

    iget-object v7, v15, Lk80/g;->b:Landroid/graphics/Path;

    iget-object v15, v15, Lk80/g;->a:Ld80/a;

    if-eqz v11, :cond_b

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    sget-object v14, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v12, v7, v11, v14}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v14

    if-eqz v14, :cond_b

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7, v12}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :cond_b
    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v7, v14, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v3, Landroid/graphics/RectF;

    move-object/from16 v23, v4

    iget v4, v15, Ld80/a;->a:I

    move/from16 v17, v9

    int-to-float v9, v4

    move/from16 v18, v4

    iget v4, v15, Ld80/a;->b:I

    move-object/from16 v24, v11

    int-to-float v11, v4

    move/from16 v19, v4

    iget v4, v15, Ld80/a;->c:I

    add-int v4, v18, v4

    int-to-float v4, v4

    move-object/from16 v25, v12

    iget v12, v15, Ld80/a;->d:I

    add-int v12, v19, v12

    int-to-float v12, v12

    invoke-direct {v3, v9, v11, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v24, :cond_c

    int-to-float v4, v10

    int-to-float v9, v8

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v11, v4, v9}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_c
    if-eqz v6, :cond_d

    sget-object v4, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->O0:Ljava/util/List;

    invoke-static {v6, v7, v14}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$c;->a(Landroid/graphics/Bitmap;Landroid/graphics/Path;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object/from16 v22, v4

    :goto_6
    move/from16 v9, v17

    goto :goto_7

    :cond_d
    move-object/from16 v22, p0

    goto :goto_6

    :goto_7
    new-instance v17, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;

    iget-char v4, v15, Ld80/a;->e:C

    if-eqz v4, :cond_e

    move/from16 v18, v4

    :goto_8
    move-object/from16 v21, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    goto :goto_9

    :cond_e
    move/from16 v18, v9

    goto :goto_8

    :goto_9
    invoke-direct/range {v17 .. v22}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;-><init>(ILandroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    move-object/from16 v3, v17

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    move-object/from16 v4, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    const/4 v3, 0x1

    const/16 v14, 0xa

    goto/16 :goto_5

    :cond_f
    const/16 p0, 0x0

    invoke-static {}, Los0/p;->o()V

    throw p0

    :cond_10
    sget-object v3, Los0/z;->a:Los0/z;

    if-eqz v2, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v13, v7}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;

    iget v8, v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    move-object v4, v3

    :cond_12
    sget-object v7, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;->c:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;

    invoke-virtual {v5, v7}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setMode(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->i()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;

    iget v9, v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v9, v5, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->Q:Ljava/util/ArrayList;

    new-instance v10, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$d$b;

    iget-object v11, v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;->b:Landroid/graphics/Path;

    iget-object v12, v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;->c:Landroid/graphics/RectF;

    iget-object v13, v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;->e:Landroid/graphics/Bitmap;

    iget v14, v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;->a:I

    iget-object v15, v8, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$f;->d:Landroid/graphics/RectF;

    invoke-direct/range {v10 .. v16}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$d$b;-><init>(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/Bitmap;ILandroid/graphics/RectF;Z)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    iput-object v6, v5, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->I:Landroid/graphics/Bitmap;

    iput-object v3, v5, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->d:Ljava/util/List;

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v3, v4}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->h(J)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v3, v0, Lh80/s;->P:Lh80/s$c;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->getSelectedPeopleIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh80/s$c;->a(Ljava/util/List;)V

    :goto_c
    invoke-virtual {v0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    new-instance v3, Lk80/k;

    iget-boolean v1, v1, Lk80/f$c;->c:Z

    invoke-direct {v3, v2, v1}, Lk80/k;-><init>(ZZ)V

    iget-object v0, v0, Lp80/e;->o:Landroidx/lifecycle/s0;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    instance-of v2, v1, Lk80/f$a;

    if-eqz v2, :cond_16

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Lf90/h;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    if-eqz v2, :cond_15

    move-object v3, v1

    check-cast v3, Lk80/f$a;

    iget-object v3, v3, Lk80/f$a;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v1, Lk80/f$a;

    iget-object v1, v1, Lk80/f$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_16
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    :goto_d
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_e
    return-object v0

    :pswitch_0
    check-cast v0, Lfw/s0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Lfw/s0;->K:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->k()V

    :cond_18
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
