.class public final Lh1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lh1/a;->a:I

    iput-object p1, p0, Lh1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Lh1/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lh1/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v4, v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->h:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    iput-wide v1, v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->h:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v4, v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->h:J

    sub-long v4, v1, v4

    long-to-float v4, v4

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    iput-wide v1, v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->h:J

    iget-object v1, v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    iget-object v5, v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Log/c;

    iget-boolean v6, v5, Log/c;->g:Z

    if-nez v6, :cond_4

    iget-boolean v6, v5, Log/c;->e:Z

    if-eqz v6, :cond_3

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    iget-object v7, v3, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->e:[F

    aget v8, v7, v2

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float/2addr v6, v9

    iget v5, v5, Log/c;->d:F

    div-float/2addr v6, v5

    mul-float/2addr v6, v4

    add-float/2addr v6, v8

    rem-float/2addr v6, v9

    aput v6, v7, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, v0, Lh1/a;->b:Ljava/lang/Object;

    check-cast v0, Liz/c;

    iget-object v0, v0, Lb9/e;->b:Ljava/lang/Object;

    check-cast v0, Lds/a;

    invoke-virtual {v0, v1, v2}, Lds/a;->g(J)V

    return-void

    :pswitch_1
    iget-object v0, v0, Lh1/a;->b:Ljava/lang/Object;

    check-cast v0, Liz/a;

    iget-object v0, v0, Lb9/e;->b:Ljava/lang/Object;

    check-cast v0, Lds/a;

    invoke-virtual {v0, v1, v2}, Lds/a;->g(J)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lh1/a;->b:Ljava/lang/Object;

    check-cast v0, Lh30/d;

    iget-object v1, v0, Lh30/d;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lh1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/utils/i;

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lk4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lh1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    iget-object v7, v0, Lh1/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ge v6, v8, :cond_16

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh1/d;

    if-nez v7, :cond_8

    :cond_7
    :goto_5
    move-wide/from16 v16, v1

    goto/16 :goto_c

    :cond_8
    iget-object v8, v0, Lh1/b;->a:La0/l;

    invoke-virtual {v8, v7}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v3

    if-gez v10, :cond_7

    invoke-virtual {v8, v7}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-wide v10, v7, Lh1/d;->h:J

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-nez v8, :cond_a

    iput-wide v1, v7, Lh1/d;->h:J

    iget v8, v7, Lh1/d;->b:F

    invoke-virtual {v7, v8}, Lh1/d;->b(F)V

    goto :goto_5

    :cond_a
    sub-long v19, v1, v10

    iput-wide v1, v7, Lh1/d;->h:J

    iget v8, v7, Lh1/d;->m:F

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v8, v10

    if-eqz v8, :cond_b

    iget-object v8, v7, Lh1/d;->l:Lh1/e;

    iget-wide v14, v8, Lh1/e;->i:D

    iget v11, v7, Lh1/d;->b:F

    float-to-double v14, v11

    iget v11, v7, Lh1/d;->a:F

    float-to-double v12, v11

    const-wide/16 v16, 0x2

    div-long v26, v19, v16

    move-object/from16 v21, v8

    move-wide/from16 v24, v12

    move-wide/from16 v22, v14

    invoke-virtual/range {v21 .. v27}, Lh1/e;->a(DDJ)Lf7/e;

    move-result-object v8

    iget-object v11, v7, Lh1/d;->l:Lh1/e;

    iget v12, v7, Lh1/d;->m:F

    float-to-double v12, v12

    iput-wide v12, v11, Lh1/e;->i:D

    iput v10, v7, Lh1/d;->m:F

    iget v10, v8, Lf7/e;->a:F

    float-to-double v12, v10

    iget v8, v8, Lf7/e;->b:F

    float-to-double v14, v8

    move-object/from16 v21, v11

    move-wide/from16 v22, v12

    move-wide/from16 v24, v14

    invoke-virtual/range {v21 .. v27}, Lh1/e;->a(DDJ)Lf7/e;

    move-result-object v8

    iget v10, v8, Lf7/e;->a:F

    iput v10, v7, Lh1/d;->b:F

    iget v8, v8, Lf7/e;->b:F

    iput v8, v7, Lh1/d;->a:F

    goto :goto_7

    :cond_b
    iget-object v14, v7, Lh1/d;->l:Lh1/e;

    iget v8, v7, Lh1/d;->b:F

    float-to-double v10, v8

    iget v8, v7, Lh1/d;->a:F

    float-to-double v12, v8

    move-wide v15, v10

    move-wide/from16 v17, v12

    invoke-virtual/range {v14 .. v20}, Lh1/e;->a(DDJ)Lf7/e;

    move-result-object v8

    iget v10, v8, Lf7/e;->a:F

    iput v10, v7, Lh1/d;->b:F

    iget v8, v8, Lf7/e;->b:F

    iput v8, v7, Lh1/d;->a:F

    :goto_7
    iget v8, v7, Lh1/d;->b:F

    iget v10, v7, Lh1/d;->g:F

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v7, Lh1/d;->b:F

    iget v10, v7, Lh1/d;->f:F

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v7, Lh1/d;->b:F

    iget v10, v7, Lh1/d;->a:F

    iget-object v11, v7, Lh1/d;->l:Lh1/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v12, v10

    iget-wide v14, v11, Lh1/e;->e:D

    cmpg-double v10, v12, v14

    if-gez v10, :cond_c

    iget-wide v12, v11, Lh1/e;->i:D

    double-to-float v10, v12

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v12, v8

    iget-wide v10, v11, Lh1/e;->d:D

    cmpg-double v8, v12, v10

    if-gez v8, :cond_c

    iget-object v8, v7, Lh1/d;->l:Lh1/e;

    iget-wide v10, v8, Lh1/e;->i:D

    double-to-float v8, v10

    iput v8, v7, Lh1/d;->b:F

    const/4 v8, 0x0

    iput v8, v7, Lh1/d;->a:F

    move v8, v9

    goto :goto_8

    :cond_c
    move v8, v5

    :goto_8
    iget v10, v7, Lh1/d;->b:F

    iget v11, v7, Lh1/d;->f:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v7, Lh1/d;->b:F

    iget v11, v7, Lh1/d;->g:F

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, v7, Lh1/d;->b:F

    invoke-virtual {v7, v10}, Lh1/d;->b(F)V

    if-eqz v8, :cond_7

    iput-boolean v5, v7, Lh1/d;->e:Z

    sget-object v8, Lh1/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_d

    new-instance v10, Lh1/b;

    invoke-direct {v10}, Lh1/b;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh1/b;

    iget-object v10, v8, Lh1/b;->a:La0/l;

    invoke-virtual {v10, v7}, La0/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v8, Lh1/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    const/4 v12, 0x0

    if-ltz v11, :cond_e

    invoke-virtual {v10, v11, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, v8, Lh1/b;->e:Z

    :cond_e
    const-wide/16 v10, 0x0

    iput-wide v10, v7, Lh1/d;->h:J

    iput-boolean v5, v7, Lh1/d;->c:Z

    move v8, v5

    :goto_9
    iget-object v10, v7, Lh1/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_13

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo2/p;

    iget v11, v7, Lh1/d;->b:F

    iget-object v10, v10, Lo2/p;->a:Lo2/q;

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v11, v11, v13

    sget-object v13, Lo2/s;->v:Lac/n0;

    iget-object v14, v10, Lo2/q;->g:Lo2/z;

    if-gez v11, :cond_11

    move-object v11, v10

    iget-wide v9, v14, Lo2/t;->J:J

    invoke-virtual {v14, v5}, Lo2/z;->U(I)Lo2/t;

    move-result-object v15

    iget-object v5, v15, Lo2/t;->s:Lo2/t;

    iput-object v12, v15, Lo2/t;->s:Lo2/t;

    move-object v15, v13

    iget-wide v12, v11, Lo2/q;->a:J

    move-wide/from16 v16, v1

    const-wide/16 v1, -0x1

    invoke-virtual {v14, v1, v2, v12, v13}, Lo2/z;->K(JJ)V

    invoke-virtual {v14, v9, v10, v1, v2}, Lo2/z;->K(JJ)V

    iput-wide v9, v11, Lo2/q;->a:J

    iget-object v1, v11, Lo2/q;->f:Landroidx/fragment/app/d;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/d;->run()V

    :cond_f
    iget-object v1, v14, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v5, :cond_10

    const/4 v1, 0x1

    invoke-virtual {v5, v5, v15, v1}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    goto :goto_a

    :cond_10
    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move-wide/from16 v16, v1

    move v2, v5

    move v1, v9

    move-object v15, v13

    invoke-virtual {v14, v14, v15, v2}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    goto :goto_a

    :cond_12
    move-wide/from16 v16, v1

    move v1, v9

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move v9, v1

    move-wide/from16 v1, v16

    const/4 v5, 0x0

    const/4 v12, 0x0

    goto :goto_9

    :cond_13
    move-wide/from16 v16, v1

    move v1, v9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_b
    if-ltz v2, :cond_15

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v2, v2, -0x1

    goto :goto_b

    :cond_15
    :goto_c
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v1, v16

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_16
    iget-boolean v1, v0, Lh1/b;->e:Z

    if-eqz v1, :cond_19

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_d
    if-ltz v1, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    iput-boolean v2, v0, Lh1/b;->e:Z

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1b

    iget-object v1, v0, Lh1/b;->d:Lcom/miui/notes/ai/utils/i;

    if-nez v1, :cond_1a

    new-instance v1, Lcom/miui/notes/ai/utils/i;

    iget-object v2, v0, Lh1/b;->c:Lk4/c;

    invoke-direct {v1, v2}, Lcom/miui/notes/ai/utils/i;-><init>(Lk4/c;)V

    iput-object v1, v0, Lh1/b;->d:Lcom/miui/notes/ai/utils/i;

    :cond_1a
    iget-object v0, v0, Lh1/b;->d:Lcom/miui/notes/ai/utils/i;

    iget-object v1, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Lh1/a;

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
