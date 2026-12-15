.class public final Landroidx/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/activity/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/g;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/g;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/g;->a:I

    iput-object p1, p0, Landroidx/activity/g;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/g;->b:I

    iput-object p3, p0, Landroidx/activity/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/g;->a:I

    iput-object p1, p0, Landroidx/activity/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/g;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Landroid/view/View;I)V
    .locals 0

    .line 3
    iput p3, p0, Landroidx/activity/g;->a:I

    iput-object p1, p0, Landroidx/activity/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "AgenticNote"

    const-string v2, "msg"

    const-string v3, ": "

    const-string v4, " attempts; candidates="

    const-string v5, "menuView not ready after "

    const-string v6, " attached="

    const-string v7, " vis="

    const-string v8, " h="

    const-string v9, "] w="

    const-string v10, "["

    sget-object v15, Lai/h;->a:Lai/h;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Landroidx/activity/g;->d:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/activity/g;->c:Ljava/lang/Object;

    iget v14, v0, Landroidx/activity/g;->a:I

    packed-switch v14, :pswitch_data_0

    iget v14, v0, Landroidx/activity/g;->b:I

    add-int/lit8 v14, v14, 0x1

    iput v14, v0, Landroidx/activity/g;->b:I

    check-cast v13, Landroid/view/View;

    check-cast v12, Lwj/s;

    invoke-static {v12, v13}, Lwj/s;->y0(Lwj/s;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v12

    instance-of v14, v12, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v14, :cond_0

    check-cast v12, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    goto :goto_0

    :cond_0
    move-object/from16 v12, v16

    :goto_0
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v14

    if-lez v14, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v14

    if-gtz v14, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v12, v15}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    new-instance v0, Lek/p2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lek/p2;-><init>(I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0a0978

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget v12, v0, Landroidx/activity/g;->b:I

    const/16 v14, 0xa

    if-ge v12, v14, :cond_4

    const-wide/16 v11, 0x32

    invoke-virtual {v13, v0, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v11}, Lwj/s;->K0(Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_5

    check-cast v15, Landroid/view/ViewGroup;

    move-object/from16 v19, v11

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v11

    move-object/from16 v20, v13

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v21, v15

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getVisibility()I

    move-result v15

    move-object/from16 v28, v1

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-static {v14, v10, v11, v9, v8}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v11, v13, v7, v15, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    move-object/from16 v1, v28

    goto :goto_2

    :cond_5
    invoke-static {}, Lsu/o;->q()V

    throw v16

    :cond_6
    move-object/from16 v28, v1

    move-object/from16 v19, v11

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v23, "; "

    const/16 v24, 0x0

    const/16 v27, 0x3e

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Landroidx/activity/g;->b:I

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v0, v5, v6, v4, v3}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][BaseNoteListFragment] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    return-void

    :pswitch_0
    check-cast v13, Lva/d;

    iget-object v1, v13, Lva/d;->f:Landroid/widget/PopupWindow;

    check-cast v1, Lyb/a;

    iget-object v2, v13, Lva/d;->c:Lxb/d;

    iget-object v3, v13, Lva/d;->b:Lnb/d;

    check-cast v12, Landroid/graphics/RectF;

    iget v0, v0, Landroidx/activity/g;->b:I

    invoke-virtual {v3, v0, v12}, Lnb/d;->j(ILandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v3, v13, Lva/d;->b:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->c()V

    iget-object v3, v3, Lnb/d;->b:Lrc/g;

    invoke-virtual {v3}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6}, Landroid/view/View;->measure(II)V

    aget v7, v4, v6

    int-to-float v6, v7

    iget v7, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v8, v9, v6}, Ln/o;->u(FFFF)F

    move-result v6

    float-to-int v6, v6

    iget v7, v3, Landroid/graphics/RectF;->left:F

    float-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v0, Landroid/graphics/RectF;->top:F

    aget v4, v4, v17

    int-to-float v4, v4

    add-float/2addr v7, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v4, v9, v7}, Ln/o;->u(FFFF)F

    move-result v0

    iget v4, v3, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    const/4 v8, 0x0

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v2, v8, v6, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v13, Lva/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/p7;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void

    :pswitch_1
    check-cast v13, Ls7/f;

    iget-object v1, v13, Ls7/f;->b:Ljava/lang/Object;

    check-cast v1, Lug/o;

    iget-object v1, v1, Lug/o;->l:Lhn/f;

    if-eqz v1, :cond_a

    iget v0, v0, Landroidx/activity/g;->b:I

    invoke-virtual {v1, v0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    iget-object v2, v13, Ls7/f;->b:Ljava/lang/Object;

    check-cast v2, Lug/o;

    if-eqz v1, :cond_8

    iget-object v3, v2, Lug/o;->h:Lpo/c0;

    check-cast v12, Lko/a;

    iget v4, v12, Lko/a;->b:I

    invoke-virtual {v3, v1, v4, v0}, Lpo/c0;->n(Lcom/miui/todo/data/bean/TodoEntity;II)V

    :cond_8
    iget-object v0, v2, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_9
    iget-boolean v0, v2, Lug/c;->a:Z

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lug/o;->y()V

    :cond_a
    return-void

    :pswitch_2
    check-cast v13, Landroid/graphics/Typeface;

    iget v0, v0, Landroidx/activity/g;->b:I

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_3
    iget v11, v0, Landroidx/activity/g;->b:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Landroidx/activity/g;->b:I

    check-cast v13, Landroid/view/View;

    check-cast v12, Lek/o2;

    invoke-static {v12, v13}, Lek/o2;->y0(Lek/o2;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v11

    instance-of v12, v11, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v12, :cond_b

    check-cast v11, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    goto :goto_4

    :cond_b
    move-object/from16 v11, v16

    :goto_4
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v12

    if-lez v12, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    if-gtz v12, :cond_c

    goto :goto_5

    :cond_c
    sget-object v0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v11, v15}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    new-instance v0, Lek/p2;

    invoke-direct {v0, v8}, Lek/p2;-><init>(I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v1, 0x7f0a0978

    invoke-virtual {v11, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    :goto_5
    iget v11, v0, Landroidx/activity/g;->b:I

    const/16 v14, 0xa

    if-ge v11, v14, :cond_f

    const-wide/16 v11, 0x32

    invoke-virtual {v13, v0, v11, v12}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v11}, Lek/o2;->D0(Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_10

    check-cast v15, Landroid/view/ViewGroup;

    move-object/from16 v19, v11

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v11

    move-object/from16 v20, v13

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object/from16 v21, v15

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getVisibility()I

    move-result v15

    move-object/from16 v28, v1

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-static {v14, v10, v11, v9, v8}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v11, v13, v7, v15, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    move-object/from16 v1, v28

    goto :goto_6

    :cond_10
    invoke-static {}, Lsu/o;->q()V

    throw v16

    :cond_11
    move-object/from16 v28, v1

    move-object/from16 v19, v11

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v23, "; "

    const/16 v24, 0x0

    const/16 v27, 0x3e

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, Landroidx/activity/g;->b:I

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v0, v5, v6, v4, v3}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][PrivateNoteListFragment] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_7
    return-void

    :pswitch_4
    check-cast v13, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    check-cast v12, Landroid/view/View;

    iget v0, v0, Landroidx/activity/g;->b:I

    const/4 v8, 0x0

    invoke-virtual {v13, v12, v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;IZ)V

    return-void

    :pswitch_5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    check-cast v12, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    check-cast v13, Landroidx/activity/h;

    iget v0, v0, Landroidx/activity/g;->b:I

    const/4 v8, 0x0

    invoke-virtual {v13, v0, v8, v1}, Lc/i;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_6
    check-cast v12, Lgp/b;

    iget-object v1, v12, Lgp/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v13, Landroidx/activity/h;

    iget-object v2, v13, Lc/i;->a:Ljava/util/HashMap;

    iget v0, v0, Landroidx/activity/g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    iget-object v2, v13, Lc/i;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/g;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lc/g;->a:Lc/b;

    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    iget-object v3, v13, Lc/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2, v1}, Lc/b;->o(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    :goto_8
    iget-object v2, v13, Lc/i;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v2, v13, Lc/i;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_9
    return-void

    nop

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
