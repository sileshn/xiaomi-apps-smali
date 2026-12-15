.class public final synthetic Lan/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILtl/c;Landroid/media/AudioRecord;I)V
    .locals 0

    .line 1
    iput p4, p0, Lan/n;->a:I

    iput p1, p0, Lan/n;->b:I

    iput-object p2, p0, Lan/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lan/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lan/n;->a:I

    iput-object p1, p0, Lan/n;->c:Ljava/lang/Object;

    iput p2, p0, Lan/n;->b:I

    iput-object p3, p0, Lan/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lan/n;->a:I

    iput-object p1, p0, Lan/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lan/n;->d:Ljava/lang/Object;

    iput p3, p0, Lan/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget v10, v0, Lan/n;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lx30/d;

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget v6, v0, Lan/n;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb40/g;->a:Lb40/i;

    iget-object v4, v1, Lx30/d;->a:Lz30/g;

    iget-object v0, v1, Lx30/d;->c:Lt20/c;

    iget-object v5, v0, Lt20/c;->d:Lf30/a;

    iget-object v7, v1, Lx30/d;->g:Ls7/f;

    const-string v0, "path"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSet"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curveDataManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lb40/g;->b(Ljava/lang/String;Lz30/g;Lt6/k8;ILf40/a;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "d"

    :try_start_0
    iget-object v0, v1, Lx30/d;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->I:Ln30/l0;

    if-nez v0, :cond_0

    const-string v0, "restoreMathResultCurvesToMathSystem: MathSystem is null"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    iget-object v3, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    if-eqz v4, :cond_2

    iget-boolean v5, v4, Lz30/c;->L:Z

    if-eqz v5, :cond_2

    iget-object v5, v4, Lz30/c;->M:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "raw-content/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lz30/c;->M:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lz30/c;->u()Lx30/c;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v0, v5, v7}, Ln30/l0;->E(Ljava/lang/String;Lx30/c;)V

    const-string v7, "restoreMathResultCurvesToMathSystem: synced mathBlockId[%s] (full: %s) curveProp for curve mId[%d]"

    iget-object v8, v4, Lz30/c;->M:Ljava/lang/String;

    iget v4, v4, Lz30/c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    const-string v3, "restoreMathResultCurvesToMathSystem: error restoring math result curves"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    iget-object v0, v1, Lx30/d;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v0}, Lf30/a;->h()Landroid/graphics/RectF;

    iget-object v0, v1, Lx30/d;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-object v0, v0, Lp40/c;->c:Lwc/a;

    if-eqz v0, :cond_4

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v6}, Lwc/a;->d(II)V

    :cond_4
    iget-object v0, v1, Lx30/d;->e:Lac/q0;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lac/q0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lx1/a;

    iget-object v1, v1, Lx1/a;->b:Lx1/d;

    iget v2, v0, Lan/n;->b:I

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    invoke-interface {v1, v2, v0}, Lx1/d;->c(ILjava/io/Serializable;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lvq/t;

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v2, Lyq/l;

    const-string v3, "$wrapper"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lvq/t;->D:I

    iget v0, v0, Lan/n;->b:I

    if-eq v3, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v3, v1, Lvq/t;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v9, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v12, v3

    new-instance v10, Landroid/graphics/RectF;

    iget-object v3, v1, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v7, v4, v6

    if-gez v7, :cond_9

    move v4, v6

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v7, v3, v6

    if-gez v7, :cond_a

    goto :goto_4

    :cond_a
    move v6, v3

    :goto_4
    invoke-direct {v10, v5, v5, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v13, v1, Lvq/t;->i:Ldr/c;

    iget-object v3, v1, Lvq/t;->F:Lgv/a;

    invoke-interface {v3}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lkr/d;

    iget-object v3, v1, Lvq/t;->B:Ldr/c;

    const-string v4, "position"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "insets"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lt6/f7;->e(Landroid/graphics/RectF;FFLdr/c;FLkr/d;Ldr/c;)Landroid/graphics/PointF;

    move-result-object v3

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    float-to-int v6, v5

    iget v7, v3, Landroid/graphics/PointF;->y:F

    float-to-int v8, v7

    add-float/2addr v5, v11

    float-to-int v5, v5

    add-float/2addr v7, v12

    float-to-int v7, v7

    invoke-direct {v4, v6, v8, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Lvq/t;->o()Lzq/c;

    move-result-object v5

    new-instance v6, Lan/n;

    const/16 v7, 0x18

    invoke-direct {v6, v1, v0, v3, v7}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v5, v2, v6, v4}, Lzq/c;->a(Landroid/view/View;Ljava/lang/Runnable;Landroid/graphics/Rect;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_2
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lvq/t;

    const-string/jumbo v1, "this$0"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lan/n;->b:I

    const-string v2, "$action"

    invoke-static {v1, v2}, Lj9/u;->o(ILjava/lang/String;)V

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ldr/c;

    iput-object v7, v8, Lvq/t;->w:Lan/n;

    iget v0, v8, Lvq/t;->L:I

    if-ne v0, v1, :cond_11

    iget-boolean v0, v8, Lvq/t;->n:Z

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    iget-boolean v0, v8, Lvq/t;->C:Z

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    new-instance v10, Landroid/graphics/RectF;

    iget-object v0, v8, Lvq/t;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v2, v1, v6

    if-gez v2, :cond_e

    move v1, v6

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v2, v0, v6

    if-gez v2, :cond_f

    goto :goto_6

    :cond_f
    move v6, v0

    :goto_6
    invoke-direct {v10, v5, v5, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v9}, Lvq/t;->p(Ldr/c;)F

    move-result v11

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual/range {v8 .. v13}, Lvq/t;->A(Ldr/c;Landroid/graphics/RectF;FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, v8, Lvq/t;->g:Lyq/n;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Lvq/t;->k()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float v9, v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float v10, v0, v1

    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    new-instance v14, Lvq/i;

    const/4 v0, 0x3

    invoke-direct {v14, v8, v0}, Lvq/i;-><init>(Lvq/t;I)V

    invoke-virtual/range {v8 .. v14}, Lvq/t;->h(FFFFLandroid/graphics/PointF;Lgv/a;)V

    :cond_11
    :goto_7
    return-void

    :pswitch_3
    const-string/jumbo v1, "this$0"

    iget-object v2, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v2, Lvq/t;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$snap"

    iget-object v3, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Lvq/t;->D:I

    iget v0, v0, Lan/n;->b:I

    if-ne v1, v0, :cond_12

    iget v0, v3, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v1}, Lvq/t;->D(FF)V

    :cond_12
    return-void

    :pswitch_4
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Luz/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v2, Lw1/w;

    iget-object v3, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_13

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Lcom/miui/support/drawable/CardStateDrawable;

    iget v1, v1, Luz/x;->I:I

    iget v0, v0, Lan/n;->b:I

    invoke-virtual {v4, v1, v0}, Lcom/miui/support/drawable/CardStateDrawable;->d(II)V

    iget-object v0, v2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    return-void

    :pswitch_5
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v1, v1, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v1, :cond_14

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v2, Lcom/miui/handwriting/common/data/bean/PartiBean;

    iget v0, v0, Lan/n;->b:I

    invoke-virtual {v1, v2, v0}, Lnb/d;->u(Lcom/miui/handwriting/common/data/bean/PartiBean;I)V

    :cond_14
    return-void

    :pswitch_6
    iget-object v1, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, v0, Lan/n;->b:I

    iget-object v0, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->M(Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, v0, Lan/n;->b:I

    iget-object v0, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {v0, v1, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->D(Landroid/view/View;I)V

    return-void

    :pswitch_8
    iget v10, v0, Lan/n;->b:I

    new-array v11, v10, [B

    :cond_15
    :goto_8
    iget-object v12, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v12, Lcom/miui/notes/speech/f;

    iget-object v13, v12, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-eqz v13, :cond_1b

    iget-object v13, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v13, Landroid/media/AudioRecord;

    invoke-virtual {v13, v11, v8, v10}, Landroid/media/AudioRecord;->read([BII)I

    move-result v13

    if-lez v13, :cond_19

    iget-object v14, v12, Lcom/miui/notes/speech/f;->h:Ltl/b;

    if-eqz v14, :cond_16

    invoke-virtual {v14, v13, v11}, Ltl/b;->b(I[B)V

    :cond_16
    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v14

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    const-wide/high16 v16, 0x40e0000000000000L    # 32768.0

    const-string v1, "copyOf(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3e80

    const/16 v2, 0x10

    invoke-virtual {v14, v15, v1, v9, v2}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->sendData([BIII)V

    div-int/lit8 v1, v13, 0x2

    if-gtz v1, :cond_17

    goto :goto_8

    :cond_17
    move v2, v8

    const-wide/16 v14, 0x0

    :goto_9
    if-ge v2, v1, :cond_18

    mul-int/lit8 v18, v2, 0x2

    add-int/lit8 v3, v18, 0x1

    if-ge v3, v13, :cond_18

    aget-byte v4, v11, v18

    and-int/lit16 v4, v4, 0xff

    aget-byte v3, v11, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    int-to-short v3, v3

    int-to-double v3, v3

    mul-double/2addr v3, v3

    add-double/2addr v14, v3

    add-int/2addr v2, v9

    goto :goto_9

    :cond_18
    int-to-double v1, v1

    div-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    div-double v1, v1, v16

    double-to-float v1, v1

    invoke-static {v1, v5, v6}, Lt6/c8;->c(FFF)F

    move-result v1

    iget-object v2, v12, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v2, :cond_15

    check-cast v2, Lcom/miui/notes/speech/a;

    iget-object v2, v2, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v2, v2, Lcom/miui/notes/speech/b;->q:Lkotlinx/coroutines/flow/p1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-wide/high16 v16, 0x40e0000000000000L    # 32768.0

    if-gez v13, :cond_15

    iget-object v0, v12, Lcom/miui/notes/speech/f;->h:Ltl/b;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v13}, Ltl/b;->c(I)V

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioRecord read error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaoAiAsrEngine"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-void

    :pswitch_9
    const-wide/high16 v16, 0x40e0000000000000L    # 32768.0

    iget v1, v0, Lan/n;->b:I

    iget-object v2, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/speech/d;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioRecord;

    new-array v3, v1, [B

    :cond_1c
    :goto_a
    iget-object v4, v2, Lcom/miui/notes/speech/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v0, v3, v8, v1}, Landroid/media/AudioRecord;->read([BII)I

    move-result v4

    if-lez v4, :cond_25

    iget-object v10, v2, Lcom/miui/notes/speech/d;->r:Ltl/b;

    if-eqz v10, :cond_1d

    invoke-virtual {v10, v4, v3}, Ltl/b;->b(I[B)V

    :cond_1d
    iget-object v10, v2, Lcom/miui/notes/speech/d;->o:Ljava/lang/Object;

    monitor-enter v10

    move v11, v8

    :cond_1e
    :goto_b
    if-ge v11, v4, :cond_20

    :try_start_1
    iget-object v12, v2, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    const/16 v13, 0x1900

    rsub-int v12, v12, 0x1900

    sub-int v14, v4, v11

    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v14, v2, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v14, v3, v11, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v11, v12

    iget-object v12, v2, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v12

    if-lt v12, v13, :cond_1e

    iget-object v12, v2, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_1f

    iget-object v12, v2, Lcom/miui/notes/speech/d;->m:Lsu/k;

    iget v13, v12, Lsu/k;->c:I

    const/16 v14, 0x32

    if-lt v13, v14, :cond_1f

    invoke-virtual {v12}, Lsu/k;->removeFirst()Ljava/lang/Object;

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_1f
    :goto_c
    iget-object v12, v2, Lcom/miui/notes/speech/d;->m:Lsu/k;

    iget-object v13, v2, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    const-string/jumbo v14, "toByteArray(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lsu/k;->addLast(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/miui/notes/speech/d;->n:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_b

    :cond_20
    iget-object v11, v2, Lcom/miui/notes/speech/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_21

    monitor-exit v10

    goto :goto_e

    :cond_21
    :goto_d
    :try_start_2
    iget-object v11, v2, Lcom/miui/notes/speech/d;->m:Lsu/k;

    invoke-virtual {v11}, Lsu/k;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v11}, Lsu/k;->removeFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-virtual {v2, v11, v8}, Lcom/miui/notes/speech/d;->l([BZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_d

    :cond_22
    monitor-exit v10

    :goto_e
    div-int/lit8 v10, v4, 0x2

    if-gtz v10, :cond_23

    goto/16 :goto_a

    :cond_23
    move v11, v8

    const-wide/16 v12, 0x0

    :goto_f
    if-ge v11, v10, :cond_24

    mul-int/lit8 v14, v11, 0x2

    add-int/lit8 v15, v14, 0x1

    if-ge v15, v4, :cond_24

    aget-byte v14, v3, v14

    and-int/lit16 v14, v14, 0xff

    aget-byte v15, v3, v15

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v14, v15

    int-to-short v14, v14

    int-to-double v14, v14

    mul-double/2addr v14, v14

    add-double/2addr v12, v14

    add-int/2addr v11, v9

    goto :goto_f

    :cond_24
    int-to-double v10, v10

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    div-double v10, v10, v16

    double-to-float v4, v10

    invoke-static {v4, v5, v6}, Lt6/c8;->c(FFF)F

    move-result v4

    iget-object v10, v2, Lcom/miui/notes/speech/d;->c:Ltl/f;

    if-eqz v10, :cond_1c

    check-cast v10, Lcom/miui/notes/speech/a;

    iget-object v10, v10, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v10, v10, Lcom/miui/notes/speech/b;->q:Lkotlinx/coroutines/flow/p1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :goto_10
    monitor-exit v10

    throw v0

    :cond_25
    if-gez v4, :cond_1c

    iget-object v0, v2, Lcom/miui/notes/speech/d;->r:Ltl/b;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v4}, Ltl/b;->c(I)V

    :cond_26
    const-string v0, "VolcAsrEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioRecord read error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    return-void

    :pswitch_a
    iget v1, v0, Lan/n;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v2, Lgv/p;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Lsi/b;

    invoke-interface {v2, v0, v1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lq00/c;

    iget-object v1, v1, Lq00/c;->b:Ljava/lang/Object;

    check-cast v1, Lqa/s;

    iget-object v2, v1, Lqa/s;->i:Lqa/i;

    if-eqz v2, :cond_29

    iget v3, v0, Lan/n;->b:I

    invoke-virtual {v2, v3}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v4, v1, Lqa/s;->k:Lqa/n;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Lko/a;

    iget v0, v0, Lko/a;->b:I

    invoke-virtual {v4, v2, v0, v3}, Lho/i;->n(Lcom/miui/todo/data/bean/TodoEntity;II)V

    :cond_28
    iget-object v0, v1, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_29
    return-void

    :pswitch_c
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lnb/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v1, Lua/e;

    iget v0, v0, Lan/n;->b:I

    invoke-static {v0, v7, v1}, Lnb/d;->s(ILjava/util/List;Lua/e;)V

    return-void

    :pswitch_d
    iget v1, v0, Lan/n;->b:I

    add-int/2addr v1, v9

    iget-object v2, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/d;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/d;->w(ILjava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lll/e1;

    invoke-virtual {v1}, Lll/e1;->L()V

    iget v1, v0, Lan/n;->b:I

    if-ltz v1, :cond_2a

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    :cond_2a
    return-void

    :pswitch_f
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lld/d;

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget v13, v0, Lan/n;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[\u5f15\u64ce\u5c42] drawRect="

    const-string v2, "[MPF_DEBUG] calculateDrawRect="

    const-string v3, "[\u5f15\u64ce\u5c42] readPageData \u7ed3\u679c="

    const-string v4, "[MPF_DEBUG] mDataSet \u66f2\u7ebf\u6570\u91cf="

    const-string v5, "[MPF_DEBUG] MPFSystem.readPageData \u8fd4\u56de="

    const-string v6, "[\u5f15\u64ce\u5c42] \u8fdb\u5165 MPF \u5206\u652f, mExtraDataListener="

    const-string v7, "[MPF_DEBUG] \u8fdb\u5165 MPF \u5206\u652f, \u8c03\u7528 MPFSystem.readPageData, mDataSet="

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[MPF_DEBUG] handleLoadEntFile \u88ab\u8c03\u7528, path="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", pageIndex="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "d"

    invoke-static {v14, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "[\u5f15\u64ce\u5c42] handleLoadEntFile \u88ab\u8c03\u7528, path="

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "PREVIEW_DEBUG"

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2b

    const-string v0, "[MPF_DEBUG] handleLoadEntFile: \u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "[\u5f15\u64ce\u5c42] \u6587\u4ef6\u8def\u5f84\u4e3a\u7a7a"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v8}, Lld/d;->e(Z)V

    goto/16 :goto_15

    :cond_2b
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "[MPF_DEBUG] \u6587\u4ef6\u5b58\u5728="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", \u6587\u4ef6\u5927\u5c0f="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", \u6269\u5c55\u540d\u5224\u65adendsWith(.mpf)="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".mpf"

    invoke-virtual {v10, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, "[\u5f15\u64ce\u5c42] \u6587\u4ef6\u5b58\u5728="

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", \u5927\u5c0f="

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p0, v2

    move-object/from16 v18, v3

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", \u662fMPF="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3
    invoke-virtual {v10, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lld/d;->a:Lz30/g;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mCurveDataManager="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lld/d;->b:Led/j;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lld/d;->f:Lwc/c;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v2

    iget-boolean v2, v2, Lod/f;->a:Z

    if-eqz v2, :cond_2c

    iget-boolean v2, v1, Lld/d;->h:Z

    if-eqz v2, :cond_2c

    const/4 v15, 0x1

    goto :goto_12

    :catch_1
    move-exception v0

    move-object v2, v12

    :goto_11
    move-object v3, v14

    goto/16 :goto_14

    :cond_2c
    const/4 v15, 0x0

    :goto_12
    sget-object v2, Lb40/g;->a:Lb40/i;

    iget-object v11, v1, Lld/d;->a:Lz30/g;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v2, v12

    :try_start_4
    iget-object v12, v1, Lld/d;->b:Led/j;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object v3, v14

    :try_start_5
    iget-object v14, v1, Lld/d;->g:Lgp/b;

    invoke-static/range {v10 .. v15}, Lb40/g;->b(Ljava/lang/String;Lz30/g;Lt6/k8;ILf40/a;Z)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lld/d;->a:Lz30/g;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v7, "null"

    if-eqz v4, :cond_2d

    :try_start_6
    iget v4, v4, Lz30/g;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_13

    :catch_2
    move-exception v0

    goto/16 :goto_14

    :cond_2d
    move-object v4, v7

    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", \u66f2\u7ebf\u6570\u91cf="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lld/d;->a:Lz30/g;

    if-eqz v5, :cond_2e

    iget v5, v5, Lz30/g;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2e
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v1, Lld/d;->b:Led/j;

    invoke-virtual {v4}, Led/j;->g()Landroid/graphics/RectF;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v7, p0

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v13}, Lld/d;->f(I)V

    invoke-virtual {v1, v6}, Lld/d;->e(Z)V

    goto :goto_15

    :catch_3
    move-exception v0

    goto/16 :goto_11

    :cond_2f
    move-object v2, v12

    move-object v3, v14

    const-string v0, "[MPF_DEBUG] \u8fdb\u5165 ENT \u5206\u652f"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "[\u5f15\u64ce\u5c42] \u8fdb\u5165 ENT \u5206\u652f"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lld/d;->c:Lbd/b;

    iget-object v0, v0, Lbd/b;->f:Lcd/d;

    invoke-virtual {v1, v10, v0, v13}, Lld/d;->c(Ljava/lang/String;Lcd/d;I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lld/d;->e(Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_15

    :goto_14
    const-string v4, "[MPF_DEBUG] handleLoadEntFile: \u52a0\u8f7d\u6587\u4ef6\u5f02\u5e38, path="

    const-string v5, ", error="

    invoke-static {v4, v10, v5}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[\u5f15\u64ce\u5c42] \u52a0\u8f7d\u5f02\u5e38: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lld/d;->e(Z)V

    :goto_15
    return-void

    :pswitch_10
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lh30/d;

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v2, Lz30/b;

    iget v0, v0, Lan/n;->b:I

    const-string v3, "MiuiToolBoxView"

    const-string v4, "ensureRecognitionModelInitialized: delayed resend "

    :try_start_7
    iget-object v1, v1, Lh30/d;->J:Ln40/j;

    if-eqz v1, :cond_30

    iget-object v1, v1, Ln40/j;->c:Li40/f;

    if-eqz v1, :cond_30

    const/4 v1, 0x1

    iput-boolean v1, v2, Lz30/b;->i:Z

    invoke-virtual {v2, v0}, Lz30/b;->b(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " curves on page "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    const-string v1, "ensureRecognitionModelInitialized: delayed resend failed"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    :goto_16
    return-void

    :pswitch_11
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/d;

    iget v2, v0, Lan/n;->b:I

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/todo/data/bean/TodoEntity;

    const-string/jumbo v3, "waring updateItem in mPendingFinishTask "

    iget-object v4, v1, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget-object v5, v1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedList;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    iget-object v2, v1, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, v1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-static {v0, v1}, Lj9/s;->Q(Le9/c;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_18

    :catch_4
    move-exception v0

    :try_start_9
    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "TodoCustomMode"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    monitor-exit v4

    return-void

    :goto_18
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :pswitch_12
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget v6, v0, Lan/n;->b:I

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v1, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz v1, :cond_35

    const v2, 0x7f0a03b3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz v4, :cond_31

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_31
    if-eqz v4, :cond_32

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_32
    if-eqz v4, :cond_33

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_33
    if-eqz v4, :cond_34

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_34
    if-eqz v4, :cond_35

    new-instance v2, Lii/w0;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lii/i1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    return-void

    :pswitch_13
    sget-object v1, Lii/i1;->j1:[F

    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lii/i1;

    invoke-virtual {v1}, Lii/i1;->s()Lii/f2;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_19

    :cond_36
    iget-object v2, v2, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v2

    instance-of v3, v2, Lll/p;

    if-eqz v3, :cond_37

    move-object v7, v2

    check-cast v7, Lll/p;

    :cond_37
    if-nez v7, :cond_38

    goto :goto_19

    :cond_38
    const/4 v2, 0x1

    iput-boolean v2, v7, Lll/p;->o:Z

    iget-object v2, v7, Lll/p;->n:Ljava/util/Set;

    iget v3, v0, Lan/n;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lu/a;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v7, Lll/p;->n:Ljava/util/Set;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto :goto_19

    :cond_39
    const-string v0, "rvTranscript"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :cond_3a
    :goto_19
    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lii/i1;->R(Ljava/lang/String;)V

    return-void

    :pswitch_14
    iget v1, v0, Lan/n;->b:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v2, Lii/i1;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Lii/l;

    invoke-virtual {v2, v0, v1}, Lii/i1;->L(Lii/l;I)V

    return-void

    :pswitch_15
    move/from16 v16, v9

    iget v1, v0, Lan/n;->b:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v2, Lib/c;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v0, v1}, Lib/c;->i(Landroid/net/Uri;I)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lez/a;

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v0, v0, Lan/n;->b:I

    invoke-virtual {v1, v2, v0}, Lez/a;->b(Landroid/view/View;I)V

    return-void

    :pswitch_17
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Len/a;

    iget-object v2, v1, Len/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_1a

    :cond_3b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->getBindingAdapterPosition()I

    move-result v2

    iget v3, v0, Lan/n;->b:I

    if-eq v2, v3, :cond_3c

    goto :goto_1a

    :cond_3c
    iget-object v1, v1, Len/a;->a:Landroid/widget/ImageView;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1a
    return-void

    :pswitch_18
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/ai/android/core/g;

    iget v2, v0, Lan/n;->b:I

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/xiaomi/ai/android/core/g;->a(Lcom/xiaomi/ai/android/core/g;ILjava/lang/String;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Lk4/c;

    iget-object v1, v1, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/page/a2;

    iget-object v2, v1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const/4 v8, 0x0

    if-eqz v2, :cond_3f

    iget v12, v0, Lan/n;->b:I

    invoke-virtual {v2, v12}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-eqz v2, :cond_3e

    iget-object v3, v1, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v3, :cond_3d

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v3, v1, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_3d

    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v4, v1, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    invoke-virtual {v4, v3}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_3d
    iget-object v3, v1, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Lko/a;

    iget v0, v0, Lko/a;->b:I

    invoke-virtual {v3, v2, v0, v12}, Lpo/c0;->n(Lcom/miui/todo/data/bean/TodoEntity;II)V

    :cond_3e
    iget-object v0, v1, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-boolean v0, v1, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_3f

    invoke-virtual {v1}, Lcom/miui/notes/page/a2;->y()V

    :cond_3f
    iget-object v0, v1, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-boolean v0, v1, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_40

    invoke-virtual {v1}, Lcom/miui/notes/page/a2;->y()V

    :cond_40
    return-void

    :pswitch_1a
    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    iget-object v2, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/SurfaceView;

    iget v0, v0, Lan/n;->b:I

    invoke-static {v1, v2, v0}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->a(Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;Landroid/view/SurfaceView;I)V

    return-void

    :pswitch_1b
    sget-object v1, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->u1:Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment$a;

    iget-object v1, v0, Lan/n;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Lan/n;->b:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v0, Lan/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    iget-object v2, v0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lvf/r;->Z:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
