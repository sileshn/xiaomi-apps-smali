.class public final synthetic Ltl/i;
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

    iput p2, p0, Ltl/i;->a:I

    iput-object p1, p0, Ltl/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/16 v0, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Ltl/i;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lxn/b;

    iput-boolean v4, p0, Lxn/g;->a0:Z

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lxn/g;->c0:Lyn/g;

    check-cast v2, Lyn/d;

    new-instance v4, Lxn/a;

    invoke-direct {v4, v1, p0}, Lxn/a;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Lxn/b;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v2, Lyn/d;->V:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p0, v2, Lyn/d;->V:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object p0, v2, Lyn/d;->V:Landroid/animation/ValueAnimator;

    new-instance v1, Landroidx/customview/widget/f;

    invoke-direct {v1, v0}, Landroidx/customview/widget/f;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, v2, Lyn/d;->V:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, v2, Lyn/d;->V:Landroid/animation/ValueAnimator;

    new-instance v0, Lyn/b;

    invoke-direct {v0, v2, v4, v5}, Lyn/b;-><init>(Lyn/d;Lxn/a;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v2, Lyn/d;->V:Landroid/animation/ValueAnimator;

    new-instance v0, Lhn/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2, v4}, Lhn/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v2, Lyn/d;->V:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lxi/f;

    iget-object v0, p0, Lxi/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/u6;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "NoteEncryptionServiceImpl"

    if-eqz v0, :cond_1

    sget-object v0, Lxi/c;->a:Lxi/c;

    iget-object p0, p0, Lxi/f;->a:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lxi/c;->c(Landroid/content/Context;)I

    move-result p0

    const-string v0, "[Encrypt] warmUp on worker thread, ret="

    invoke-static {p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "[Encrypt] skip warmUp: no unified-encrypted private note"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/i;

    iget-object p0, p0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxb/n;

    iget-object v1, v0, Lxb/n;->x:Landroid/graphics/RectF;

    iget-boolean v2, v0, Lxb/n;->y:Z

    iget-boolean v3, v0, Lxb/n;->z:Z

    iget-boolean v4, v0, Lxb/n;->A:Z

    iget-boolean v5, v0, Lxb/n;->B:Z

    invoke-virtual/range {v0 .. v5}, Lxb/n;->m(Landroid/graphics/RectF;ZZZZ)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lua/a;

    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    iget-object v0, p0, Lxb/n;->u:Lac/n1;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->n()La40/a;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lxb/n;->u:Lac/n1;

    invoke-virtual {p0}, Lac/n1;->d()V

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    iget-object v0, p0, Lac/n1;->D:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, La1/b;

    invoke-direct {v1, p0, v3}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lac/n1;->dismiss()V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lxb/b;

    iget-object v0, p0, Lxb/b;->d:Lzb/a;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lx0/d1;->n()I

    move-result v1

    invoke-static {}, Lx0/d1;->t()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    iget-object p0, p0, Lxb/b;->d:Lzb/a;

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {p0, v0}, Lzb/a;->d(I)V

    :goto_2
    return-void

    :pswitch_4
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lx30/d;

    iget-object v1, p0, Lx30/d;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    if-eqz v6, :cond_8

    iget v7, v6, Lz30/c;->d:I

    if-eq v7, v2, :cond_9

    iget-boolean v7, v6, Lz30/c;->L:Z

    if-eqz v7, :cond_8

    :cond_9
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    monitor-exit v1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v3}, Lx30/d;->g(Ljava/util/HashSet;)V

    iget-object v4, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_d
    iget-object v4, v0, Lz30/g;->e:Ljava/util/ArrayList;

    new-instance v5, Lcom/miui/notes/provider/h;

    invoke-direct {v5, v3, v2}, Lcom/miui/notes/provider/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v0, Lz30/g;->c:Ljava/util/ArrayList;

    new-instance v4, Lcom/miui/notes/provider/h;

    invoke-direct {v4, v3, v2}, Lcom/miui/notes/provider/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lx30/d;->c:Lt20/c;

    iget-object v0, p0, Lt20/c;->g:Lp40/c;

    iget-object v0, v0, Lp40/c;->c:Lwc/a;

    if-eqz v0, :cond_e

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lwc/a;->f(I)V

    :cond_e
    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-eqz p0, :cond_f

    sget-object v0, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, v0}, Lh30/d;->t(Lh30/c;)V

    :cond_f
    const-string p0, "checkMathSave"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeRemainingCurvesAfterPageClear: removed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " curves"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    :goto_6
    return-void

    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_5
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lwm/z;

    iget-object p0, p0, Lwm/z;->l:Lwm/a0;

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void

    :pswitch_6
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lwf/n;

    iget-object p0, p0, Lwf/n;->t:Lwf/o1;

    check-cast p0, Lwf/o0;

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    :cond_10
    return-void

    :pswitch_7
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ProgressBar;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_8
    sget-boolean v0, Lvq/y;->r:Z

    const-string/jumbo v0, "this$0"

    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lvq/y;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v4, p0, Lvq/y;->m:Z

    iget-object v0, p0, Lvq/y;->b:Lvq/x;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    goto :goto_8

    :cond_11
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_12

    iget-object v1, v0, Lcr/d;->e:Ldr/b;

    :cond_12
    sget-object v0, Ldr/b;->c:Ldr/b;

    if-eq v1, v0, :cond_15

    iget-object v0, p0, Lvq/y;->c:Lvq/t;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lvq/t;->G()V

    :cond_13
    iget-object v0, p0, Lvq/y;->e:Lvq/a0;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lvq/a0;->b()V

    :cond_14
    iput-boolean v4, p0, Lvq/y;->n:Z

    :cond_15
    return-void

    :pswitch_9
    const-string v0, "$container"

    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lyq/j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyq/j;->t()V

    return-void

    :pswitch_a
    const-string/jumbo v0, "this$0"

    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lvq/t;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvq/t;->i:Ldr/c;

    invoke-virtual {p0, v0}, Lvq/t;->J(Ldr/c;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lvj/ga;

    invoke-virtual {p0}, Lvj/ga;->a()V

    return-void

    :pswitch_c
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lvj/u9;

    invoke-virtual {p0, v5}, Lvj/u9;->z0(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lvj/s9;

    iput-boolean v5, p0, Lvj/s9;->d:Z

    iput-boolean v4, p0, Lvj/s9;->c:Z

    const-string v0, "LongPressGestureDetector"

    const-string v1, "Long press threshold reached, activating"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lvj/s9;->a:Lvj/q9;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lvj/q9;->s()V

    :cond_16
    return-void

    :pswitch_e
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/Navigator;

    invoke-virtual {p0, v5}, Lmiuix/navigator/Navigator;->setHideSecondaryContentInNlc(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lvf/m;

    iget-object p0, p0, Lvf/m;->r:Lvf/r;

    iget-object p0, p0, Lvf/r;->Z:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_10
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_11
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lv7/i;

    iget-object v0, p0, Lv7/i;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lv7/i;->t(Z)V

    iput-boolean v0, p0, Lv7/i;->m:Z

    return-void

    :pswitch_12
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lv7/d;

    invoke-virtual {p0, v4}, Lv7/d;->t(Z)V

    return-void

    :pswitch_13
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lv40/a;

    iget-object p0, p0, Lv40/a;->r:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    return-void

    :pswitch_14
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :pswitch_15
    sget v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->l:I

    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxHeight()I

    move-result v0

    if-lez v0, :cond_17

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz p0, :cond_17

    iget-object p0, p0, Lxb/n;->d:Lxb/b;

    if-eqz p0, :cond_17

    invoke-virtual {p0, v0}, Lxb/b;->setHeaderViewTopMargin(I)V

    :cond_17
    return-void

    :pswitch_16
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Ltz/c0;

    iget-object p0, p0, Ltz/c0;->e:Ltz/e0;

    invoke-virtual {p0}, Ltz/e0;->i()V

    return-void

    :pswitch_17
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Ltz/k;

    iget-object p0, p0, Ltz/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/z;

    invoke-virtual {p0}, Ltz/z;->C()V

    return-void

    :pswitch_18
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Ltz/w;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1b

    iget-object v3, p0, Ltz/w;->j:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_9

    :cond_18
    move-object v3, v1

    :goto_9
    iput-object v1, p0, Ltz/w;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    goto :goto_a

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v3

    const/high16 v4, 0x60000

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, Lah/w;

    invoke-direct {v4, v1, v3, v0}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_a
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1b
    return-void

    :pswitch_19
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Ltz/m;

    invoke-virtual {p0}, Ltz/m;->d()V

    iget-object v0, p0, Ltz/m;->d:Ltz/k;

    invoke-static {v0}, Ltz/m;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ltz/m;->a(Landroid/graphics/Rect;Landroid/view/WindowInsets;)V

    return-void

    :pswitch_1a
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Ltx/k;

    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    invoke-virtual {p0}, Ltx/n;->b()V

    return-void

    :pswitch_1b
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Ltx/k;

    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    invoke-virtual {p0}, Ltx/n;->b()V

    return-void

    :pswitch_1c
    iget-object p0, p0, Ltl/i;->b:Ljava/lang/Object;

    check-cast p0, Ltl/c;

    :try_start_1
    invoke-interface {p0}, Ltl/c;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AsrEngine release failed: "

    const-string v1, "SpeechRecognitionManager"

    invoke-static {v0, p0, v1}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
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
