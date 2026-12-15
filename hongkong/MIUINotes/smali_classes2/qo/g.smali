.class public abstract Lqo/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    sput-object v0, Lqo/g;->a:Lwv/d;

    return-void
.end method

.method public static final a(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lpo/a;Lqo/c;)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v2, "itemView"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentView"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TodoAnimHelper"

    const-string v6, "doAllFinishAnim"

    invoke-static {v2, v6}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x1020001

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    invoke-interface/range {p0 .. p0}, Lho/j;->k()Lho/h;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    iput-boolean v8, v2, Lho/h;->i:Z

    :cond_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_2
    new-instance v9, Lqo/d;

    const/4 v10, 0x0

    move-object/from16 v11, p0

    invoke-direct {v9, v11, v0, v1, v10}, Lqo/d;-><init>(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILwu/e;)V

    sget-object v11, Lqo/g;->a:Lwv/d;

    const/4 v12, 0x3

    invoke-static {v11, v10, v10, v9, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    const/4 v9, 0x2

    new-array v13, v9, [I

    invoke-virtual {v4, v13}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v9, v9, [I

    new-instance v14, Lmiuix/recyclerview/widget/i;

    invoke-direct {v14}, Lmiuix/recyclerview/widget/i;-><init>()V

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    new-instance v14, Loj/s4;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Loj/s4;-><init>(I)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v14

    iget-object v1, v2, Lho/h;->m:Lgo/a;

    iput-wide v14, v1, Lgo/a;->e:J

    :cond_3
    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lpo/a;->a(Lcom/miui/todo/data/bean/TodoEntity;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-direct {v0, v14, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v1}, Lpo/a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lt6/s5;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lpo/a;->b()Landroid/view/View;

    move-result-object v0

    aget v14, v9, v6

    neg-int v14, v14

    aget v15, v13, v6

    add-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lpo/a;->b()Landroid/view/View;

    move-result-object v0

    aget v14, v9, v6

    aget v15, v13, v6

    sub-int/2addr v14, v15

    int-to-float v14, v14

    invoke-virtual {v0, v14}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    invoke-interface {v1}, Lpo/a;->b()Landroid/view/View;

    move-result-object v0

    aget v9, v9, v8

    aget v8, v13, v8

    sub-int/2addr v9, v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v9, v8

    int-to-float v8, v9

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v1}, Lpo/a;->c()V

    invoke-interface {v1}, Lpo/a;->b()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a04fe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/miui/todo/view/SparkFrameLayout;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Lqo/f;

    move-object/from16 v6, p7

    move-object v1, v2

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, Lqo/f;-><init>(Lho/h;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lqo/c;)V

    new-instance v1, Lja/g0;

    const/16 v2, 0x11

    invoke-direct {v1, v8, v0, v6, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lqo/e;

    invoke-direct {v0, v3, v10}, Lqo/e;-><init>(Landroid/view/View;Lwu/e;)V

    invoke-static {v11, v10, v10, v0, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static final b(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Lug/g;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "ms"

    const-string v4, "doFinishAnim:"

    const-string v5, "doFinishAnim"

    const-string v6, "msg"

    const-string v7, "TodoAnimHelper"

    const-string/jumbo v8, "todoListView"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "itemView"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_0
    invoke-static {v7, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const v5, 0x7f0a08ef

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v10

    invoke-interface {v10}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v10

    invoke-interface {v10}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v5, v10}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setScaleY(F)V

    invoke-interface {v0}, Lho/j;->k()Lho/h;

    move-result-object v14

    invoke-interface {v0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v13

    const/4 v5, 0x1

    if-eqz v14, :cond_1

    iput-boolean v5, v14, Lho/h;->i:Z

    :cond_1
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    :goto_0
    if-eqz v14, :cond_3

    invoke-virtual {v14, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v10

    iget-object v12, v14, Lho/h;->m:Lgo/a;

    iput-wide v10, v12, Lgo/a;->e:J

    :cond_3
    move-object/from16 v10, p1

    invoke-interface {v0, v1, v10}, Lho/j;->Y(ILcom/miui/todo/data/bean/TodoEntity;)V

    sget-object v0, Lj9/f;->b:Lj9/e;

    invoke-virtual {v0}, Lj9/e;->getInstance()Lj9/f;

    move-result-object v0

    invoke-virtual {v0}, Lj9/f;->b()V

    const v0, 0x7f0a09bd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a052b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v10, 0x7f0a0275

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    new-instance v15, Lq9/c;

    invoke-direct {v15, v10}, Lq9/c;-><init>(Lcom/miui/common/view/StrikeTextView/StrikeTextView;)V

    const v11, 0x1020001

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/CheckBox;

    const v2, 0x7f060e3f

    invoke-static {v2}, Lqo/h;->b(I)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lt6/h6;->a(Landroid/widget/ImageView;I)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v12, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v5, v15, Lq9/c;->k:Z

    const v0, 0x7f060dac

    invoke-static {v0}, Lqo/h;->b(I)I

    move-result v0

    iput v0, v15, Lq9/c;->h:I

    iget-object v1, v15, Lq9/c;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, v15, Lq9/c;->i:F

    iget-object v1, v15, Lq9/c;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-wide/16 v0, 0x12c

    iput-wide v0, v15, Lq9/c;->j:J

    new-instance v11, Lcom/xiaomi/ai/capability/request/a;

    move-object/from16 v16, p4

    invoke-direct/range {v11 .. v16}, Lcom/xiaomi/ai/capability/request/a;-><init>(Landroid/widget/CheckBox;Landroidx/recyclerview/widget/RecyclerView;Lho/h;Lq9/c;Lug/g;)V

    iput-object v11, v15, Lq9/c;->b:Lq9/b;

    invoke-virtual {v15}, Lq9/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
