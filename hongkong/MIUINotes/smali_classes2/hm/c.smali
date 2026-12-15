.class public final Lhm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhm/c;->a:I

    iput-object p1, p0, Lhm/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0xc8

    const/4 v6, -0x1

    const/4 v0, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget v13, v1, Lhm/c;->a:I

    packed-switch v13, :pswitch_data_0

    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lqi/s;

    iget-boolean v2, v0, Lqi/s;->j:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lqi/s;->i:F

    invoke-static {v2, v9, v7}, Lt6/c8;->c(FFF)F

    move-result v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v2, v3, v7}, Lt6/c8;->c(FFF)F

    move-result v2

    iget-object v3, v0, Lqi/s;->h:[F

    iget v4, v0, Lqi/s;->g:I

    sub-int/2addr v4, v11

    invoke-static {v3, v11, v3, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lqi/s;->h:[F

    iget v4, v0, Lqi/s;->g:I

    sub-int/2addr v4, v11

    aput v2, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v0, Lqi/s;->n:Landroid/os/Handler;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lac/j;

    iget-object v0, v0, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lqa/m;

    iget-object v1, v0, Lqa/m;->D0:Lpo/n;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v3

    iget-object v4, v0, Lqa/m;->z0:Landroid/view/View;

    invoke-interface {v1, v2, v3, v4}, Lpo/n;->q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object v1, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    iput-object v1, v0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lqa/e;

    iget-object v0, v0, Lqa/e;->l0:Landroid/view/View;

    invoke-static {v0}, Lqo/h;->h(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v1, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v1, Lq9/c;

    iput v9, v1, Lq9/c;->e:F

    iget-object v2, v1, Lq9/c;->a:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v3

    iput v4, v1, Lq9/c;->e:F

    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lq9/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    move v5, v12

    :goto_2
    if-ge v5, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-boolean v7, v1, Lq9/c;->k:Z

    if-eqz v7, :cond_3

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v14

    invoke-virtual {v6, v7, v10, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    :goto_3
    iget-object v7, v1, Lq9/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v11

    goto :goto_2

    :cond_4
    iput v12, v1, Lq9/c;->l:I

    iget-object v2, v1, Lq9/c;->m:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v4, v1, Lq9/c;->l:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v4

    iput v3, v1, Lq9/c;->l:I

    goto :goto_4

    :cond_6
    :goto_5
    iput v9, v1, Lq9/c;->f:F

    iput-boolean v11, v1, Lq9/c;->d:Z

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Ld7/a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Ld7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lb7/a;

    invoke-direct {v2, v1, v8}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v1, v1, Lq9/c;->j:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_3
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c0;

    iget-object v1, v0, Lho/i;->a:Lho/j;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lho/i;->a:Lho/j;

    invoke-interface {v1}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    invoke-virtual {v0}, Lpo/c0;->h()V

    :cond_7
    return-void

    :pswitch_4
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lk4/d;

    iget-object v0, v0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lpo/b0;

    sget v1, Lpo/b0;->j0:I

    iget-object v1, v0, Lpo/b0;->d0:Lpo/n;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v3

    iget-object v4, v0, Lpo/b0;->a0:Landroid/view/View;

    invoke-interface {v1, v2, v3, v4}, Lpo/n;->q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object v1, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    iput-object v1, v0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_8
    return-void

    :pswitch_5
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lpo/h;

    iget-object v1, v0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, v0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object v0, v0, Lpo/h;->c:Lcom/miui/notes/page/a0;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c;

    invoke-static {v0, v6, v6}, Lpo/c;->b(Lpo/c;II)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iput-boolean v12, v0, Lpo/c;->k:Z

    return-void

    :pswitch_7
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lp40/c;

    iget v1, v0, Lp40/c;->k:F

    iget v2, v0, Lp40/c;->l:F

    iget-object v3, v0, Lp40/c;->n:La4/a;

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, La4/a;->d:F

    iget-object v3, v0, Lp40/c;->n:La4/a;

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, La4/a;->e:F

    iget-object v3, v0, Lp40/c;->m:Lt20/c;

    iget-object v4, v3, Lt20/c;->i:Led/m;

    invoke-virtual {v4, v1, v2}, Led/m;->e(FF)V

    iget-object v1, v3, Lt20/c;->h:Ly40/e;

    iget-object v1, v1, Ly40/e;->d:Lc50/c;

    if-eqz v1, :cond_9

    iget v0, v0, Lp40/c;->k:F

    invoke-virtual {v1, v0}, Lc50/c;->c(F)V

    :cond_9
    return-void

    :pswitch_8
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/pickerwidget/widget/NumberPicker;

    iput-boolean v11, v0, Lmiuix/pickerwidget/widget/NumberPicker;->i0:Z

    return-void

    :pswitch_9
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Loj/a5;

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_a

    invoke-virtual {v0}, Loj/a5;->C1()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    rem-long/2addr v2, v4

    sub-long/2addr v4, v2

    iget-object v0, v0, Loj/a5;->s1:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    return-void

    :pswitch_a
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;

    iget-boolean v2, v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->e:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    iget-object v4, v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->k:Landroid/os/Handler;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    iput v2, v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->g:I

    invoke-virtual {v0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->a()V

    const-wide/16 v2, 0x64

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_b
    iput-boolean v12, v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->f:Z

    iput v12, v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->g:I

    iget-object v1, v0, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->l:Lhm/c;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/miui/notes/core/ui/components/audio/AudioPlayerView;->b()V

    :cond_c
    :goto_6
    return-void

    :pswitch_b
    iget-object v2, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    iget-object v3, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    const-string v3, "keyguard"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    const-string v4, "NewTodoAlarmAlert"

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    if-eqz v3, :cond_11

    iput v12, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    iget-boolean v0, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    iget-object v0, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    const-string v0, "onKeyguardEnter: rebuilding dialog with default window type"

    invoke-static {v4, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v10, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    iput-boolean v12, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    invoke-virtual {v2}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->E()V

    goto :goto_9

    :cond_11
    iget v3, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    if-ge v3, v0, :cond_12

    add-int/2addr v3, v11

    iput v3, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    iget-object v0, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_12
    const-string v0, "deferredKeyguardEnterRunnable: keyguard still unlocked, skip rebuild"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v12, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    goto :goto_9

    :cond_13
    :goto_7
    iput v12, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    goto :goto_9

    :cond_14
    :goto_8
    iput v12, v2, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    :cond_15
    :goto_9
    return-void

    :pswitch_c
    invoke-static {}, Lvy/e;->c()Z

    move-result v0

    iget-object v1, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/widget/TextView;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v10

    :goto_a
    iput-object v10, v1, Lmiuix/appcompat/widget/TextView;->g:Lmiuix/animation/IFolme;

    return-void

    :pswitch_d
    invoke-static {}, Lvy/e;->c()Z

    move-result v0

    iget-object v1, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/widget/Button;

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v10

    :goto_b
    iput-object v10, v1, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    return-void

    :pswitch_e
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->a:Landroid/widget/EditText;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lt00/a;->b:Lim/f;

    invoke-virtual {v2, v1}, Lb9/e;->e(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt00/a;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v1, Lt00/a;->a:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/view/inputmethod/InputMethodManager;->viewClicked(Landroid/view/View;)V

    invoke-virtual {v1, v0, v12}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_18
    return-void

    :pswitch_f
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->I0:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f:Lmiuix/appcompat/app/ActionBar;

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->H0:Landroid/view/View;

    if-eqz v3, :cond_1b

    check-cast v2, Lmiuix/appcompat/internal/app/widget/o;

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->I0:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    iget-object v5, v2, Lmiuix/appcompat/internal/app/widget/o;->m:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-ne v3, v7, :cond_19

    invoke-virtual {v2, v7}, Lmiuix/appcompat/internal/app/widget/o;->r0(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v2, Lmiuix/appcompat/internal/app/widget/o;->P:Landroid/graphics/Rect;

    if-nez v9, :cond_1a

    move v9, v12

    goto :goto_d

    :cond_1a
    iget v9, v9, Landroid/graphics/Rect;->top:I

    :goto_d
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eq v8, v9, :cond_19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v9}, Lmiuix/appcompat/internal/app/widget/o;->o0(Landroid/view/View;I)V

    goto :goto_c

    :cond_1b
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->I0:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1c
    return-void

    :pswitch_10
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->o:Lmiuix/view/m;

    if-eqz v0, :cond_1d

    iget-boolean v1, v0, Lmiuix/view/m;->j:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_1d
    return-void

    :pswitch_11
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/widget/Button;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v2, Landroid/content/res/TypedArray;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lf/c;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lmiuix/animation/controller/AnimState;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Ljx/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Ljx/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lmiuix/appcompat/internal/app/widget/e0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lmiuix/appcompat/internal/app/widget/f0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lmiuix/appcompat/internal/app/widget/k0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-class v1, Lmiuix/appcompat/internal/app/widget/l0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    return-void

    :pswitch_12
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    return-void

    :pswitch_13
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v12}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v12, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    :cond_1e
    return-void

    :pswitch_14
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lk/g1;

    iput-object v10, v0, Lk/g1;->l:Lhm/c;

    invoke-virtual {v0}, Lk/g1;->drawableStateChanged()V

    return-void

    :pswitch_15
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lim/b0;

    iget-object v0, v0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_16
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/ui/FloatingDecorView;

    iget-boolean v1, v0, Lcom/miui/notes/ai/ui/FloatingDecorView;->a:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1f
    return-void

    :pswitch_17
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Ljf/a;

    iget-object v0, v0, Ljf/a;->c:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iget-object v1, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    invoke-direct {v2, v0, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_18
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iget-object v1, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    invoke-direct {v2, v0, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_19
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/audio/playback/a;

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/audio/playback/a;->q:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v4

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/audio/playback/a;->i:Landroid/widget/SeekBar;

    if-eqz v5, :cond_22

    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    div-int/lit16 v5, v4, 0x3e8

    iget v6, v0, Lcom/miui/notes/notesui/feature/audio/playback/a;->C:I

    if-eq v5, v6, :cond_21

    iput v5, v0, Lcom/miui/notes/notesui/feature/audio/playback/a;->C:I

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/audio/playback/a;->j:Landroid/widget/TextView;

    if-eqz v5, :cond_20

    invoke-static {v5, v4}, Lcom/miui/notes/notesui/feature/audio/playback/a;->B0(Landroid/widget/TextView;I)V

    goto :goto_10

    :cond_20
    const-string/jumbo v0, "tvDuration"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_21
    :goto_10
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/audio/playback/a;->I:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :cond_22
    const-string v0, "seekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_23
    :goto_11
    return-void

    :pswitch_1a
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    iget-boolean v0, v0, Lii/i1;->G0:Z

    if-eqz v0, :cond_24

    goto/16 :goto_17

    :cond_24
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lii/i1;

    iget-object v5, v4, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iget-boolean v7, v4, Lii/i1;->R0:Z

    if-eqz v7, :cond_33

    iget-object v7, v4, Lii/i1;->S0:Ljava/util/List;

    if-nez v7, :cond_25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_16

    :cond_25
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_16

    :cond_26
    int-to-long v8, v0

    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_27

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_27

    goto :goto_13

    :cond_27
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lru/i;

    iget-object v10, v15, Lru/i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v10, v15, Lru/i;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v10, v16, v8

    if-gtz v10, :cond_28

    cmp-long v10, v8, v18

    if-gtz v10, :cond_28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_16

    :cond_28
    const/4 v10, 0x0

    goto :goto_12

    :cond_29
    :goto_13
    invoke-static {v7}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/i;

    iget-object v7, v7, Lru/i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v7, v8, v14

    if-lez v7, :cond_2d

    iget-object v0, v4, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2a

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "pause on speaker filter completion failed: "

    const-string v8, "AudioPlaybackSheet"

    invoke-static {v7, v0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_14
    iput-boolean v11, v4, Lii/i1;->v0:Z

    iput-boolean v12, v4, Lii/i1;->u0:Z

    invoke-virtual {v4}, Lii/i1;->a()V

    invoke-virtual {v4}, Lii/i1;->X()V

    iget-object v0, v4, Lii/i1;->K:Landroid/os/Handler;

    iget-object v7, v4, Lii/i1;->c1:Lhm/c;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v12}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2b
    iget-object v0, v4, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {v0, v12}, Lii/i1;->W(Landroid/widget/TextView;I)V

    iput v6, v4, Lii/i1;->D0:I

    invoke-virtual {v4}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lii/f2;->x0()V

    :cond_2c
    const/4 v10, 0x0

    goto :goto_16

    :cond_2d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lru/i;

    iget-object v10, v10, Lru/i;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-lez v10, :cond_2e

    move-object v10, v7

    goto :goto_15

    :cond_2f
    const/4 v10, 0x0

    :goto_15
    check-cast v10, Lru/i;

    if-eqz v10, :cond_32

    iget-object v0, v10, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v4, Lii/i1;->q0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_30

    long-to-int v8, v6

    invoke-virtual {v0, v8}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_30
    iget-object v0, v4, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v0, :cond_31

    long-to-int v8, v6

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_31
    iget-object v0, v4, Lii/i1;->a0:Landroid/widget/TextView;

    long-to-int v6, v6

    invoke-static {v0, v6}, Lii/i1;->W(Landroid/widget/TextView;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_16

    :cond_32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_16
    if-eqz v10, :cond_37

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_33
    iget-object v6, v4, Lii/i1;->Y:Lcom/miui/notes/notesui/ui/components/audio/SpeakerFilterSeekBar;

    if-eqz v6, :cond_34

    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_34
    div-int/lit16 v6, v0, 0x3e8

    iget v7, v4, Lii/i1;->D0:I

    if-eq v6, v7, :cond_35

    iput v6, v4, Lii/i1;->D0:I

    iget-object v6, v4, Lii/i1;->a0:Landroid/widget/TextView;

    invoke-static {v6, v0}, Lii/i1;->W(Landroid/widget/TextView;I)V

    :cond_35
    invoke-virtual {v4}, Lii/i1;->s()Lii/f2;

    move-result-object v6

    if-eqz v6, :cond_36

    int-to-long v7, v0

    iget-boolean v0, v4, Lii/i1;->u0:Z

    invoke-virtual {v6, v7, v8, v0}, Lii/f2;->Q0(JZ)V

    :cond_36
    iget-boolean v0, v4, Lii/i1;->u0:Z

    if-eqz v0, :cond_37

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v4, Lii/i1;->G0:Z

    if-nez v0, :cond_37

    iget-object v0, v4, Lii/i1;->K:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_37
    :goto_17
    return-void

    :pswitch_1b
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, La50/d;

    iget-object v0, v0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lhn/k;

    sget v1, Lhn/k;->k0:I

    iget-object v1, v0, Lhn/k;->d0:Lpo/n;

    if-eqz v1, :cond_38

    iget-object v2, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v2, :cond_38

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v3

    iget-object v4, v0, Lhn/k;->Z:Landroid/view/View;

    invoke-interface {v1, v2, v3, v4}, Lpo/n;->q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object v1, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    iput-object v1, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_38
    return-void

    :pswitch_1c
    iget-object v0, v1, Lhm/c;->b:Ljava/lang/Object;

    check-cast v0, Lhm/d;

    iget-object v1, v0, Lhm/d;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_39

    new-instance v2, Lhm/d;

    iget-object v3, v0, Lhm/d;->g:Le9/c;

    iget v6, v0, Lhm/d;->j:I

    iget-object v4, v0, Lhm/d;->h:Lmh/p;

    iget v7, v0, Lhm/d;->k:I

    iget-object v8, v0, Lhm/d;->l:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lhm/d;-><init>(Le9/c;Lmh/p;Landroid/widget/ImageView;IILjava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Lim/z;->a:Lk9/g;

    invoke-virtual {v0, v2}, Lk9/g;->a(Lk9/a;)V

    :cond_39
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
