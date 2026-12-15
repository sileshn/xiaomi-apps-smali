.class public final synthetic Lac/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lse/h;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lac/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lac/z0;->a:I

    iput-object p1, p0, Lac/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lac/z0;->b:Ljava/lang/Object;

    iget v0, v0, Lac/z0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->e0:Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/c;->Y:Lcom/miui/notes/notesui/feature/note/presentation/settings/c$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/c;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    check-cast v8, Lb8/a;

    iget-object v0, v8, Lb8/a;->e:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_0
    iput-object v5, v8, Lb8/a;->e:Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v8, Lia/c;

    iget-object v0, v8, Lia/c;->c:Lag/j;

    iget v1, v8, Lia/c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    sget v0, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->p:I

    const-string v0, "ColorPicker"

    const-string v1, "mColorSelector.setTranslationX onClick"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;

    iget-object v0, v8, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->j:Lia/a;

    if-eqz v0, :cond_4

    iget v0, v8, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->m:F

    iget v1, v8, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->n:F

    iget-object v2, v8, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    float-to-int v9, v0

    float-to-int v10, v1

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    add-int/2addr v6, v7

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v4, :cond_3

    iget-object v0, v8, Lcom/miui/doodle/feature/color/ColorGroupPickerBar;->j:Lia/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lia/a;->z(I)V

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :pswitch_6
    check-cast v8, Li1/q;

    iget-object v0, v8, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v9, 0x96

    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object v0, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v0, Lac/j;

    iget-object v0, v0, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lha/g;

    iget-object v1, v0, Lha/g;->H0:Lka/c;

    if-eqz v1, :cond_c

    iget-boolean v4, v1, Lka/c;->m:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lka/c;->a()V

    :cond_6
    iget-object v1, v0, Lha/g;->G0:Lia/h;

    if-eqz v1, :cond_b

    iput-boolean v7, v1, Lia/h;->i:Z

    iget-object v4, v1, Lia/h;->g:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    const v8, 0x3f333333    # 0.7f

    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iput-object v4, v1, Lia/h;->h:Landroid/view/ViewPropertyAnimator;

    const-wide/16 v8, 0xc8

    if-eqz v4, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    iget-object v1, v0, Lha/g;->d:Lha/h;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, Lcom/miui/doodle/feature/draw/DoodleView;->setShowConfigPopupWindow(Z)V

    :cond_8
    iget-object v1, v0, Lha/g;->Y:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v1, v0, Lha/g;->I:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v3, v0, Lha/g;->Y:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    iget-object v1, v0, Lha/g;->X:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v3, Lha/e;

    invoke-direct {v3, v0, v2}, Lha/e;-><init>(Lha/g;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_a
    const-string v0, "doodlePanelContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_b
    const-string v0, "palette"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_c
    const-string v0, "brushConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_7
    check-cast v8, Lho/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lho/f;->I:Ljava/lang/Long;

    iget-object v0, v8, Lho/f;->C:Lgo/a;

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, v8, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lho/f;->q()V

    goto :goto_2

    :cond_e
    invoke-virtual {v8, v6}, Lho/f;->p(Z)V

    :goto_2
    return-void

    :pswitch_8
    check-cast v8, Lhc/c;

    iget-object v0, v8, Lhc/c;->g:Lhc/d;

    iget-boolean v1, v0, Lhc/d;->a:Z

    xor-int/2addr v1, v7

    iput-boolean v1, v0, Lhc/d;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v8, Lhc/c;->g:Lhc/d;

    invoke-virtual {v0}, Lhc/d;->getIsChecked()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lw40/d;->a:Lw40/d;

    goto :goto_3

    :cond_f
    sget-object v0, Lw40/d;->b:Lw40/d;

    :goto_3
    iget-object v1, v8, Lhc/c;->h:Lic/b;

    if-eqz v1, :cond_10

    iget-object v2, v8, Lhc/c;->f:Lhc/a;

    invoke-virtual {v2}, Lhc/a;->getEraserSize()F

    move-result v2

    check-cast v1, Llc/d;

    invoke-virtual {v1, v0, v2}, Llc/d;->a(Lw40/d;F)V

    :cond_10
    return-void

    :pswitch_9
    sget-object v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    check-cast v8, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-virtual {v8}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->onBackPressed()V

    return-void

    :pswitch_a
    check-cast v8, Lfn/j;

    iget-object v0, v8, Lfn/j;->d:Lfn/k;

    invoke-virtual {v0}, Lfn/k;->c()I

    move-result v0

    if-le v0, v7, :cond_11

    iget-object v0, v8, Lfn/j;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_11
    return-void

    :pswitch_b
    sget v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->P:I

    check-cast v8, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-virtual {v8}, Landroidx/activity/o;->onBackPressed()V

    return-void

    :pswitch_c
    check-cast v8, Lcom/miui/notes/ai/utils/i;

    iget-object v0, v8, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ltx/n;->a()V

    iput-object v5, v8, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_d
    check-cast v8, Ldn/i;

    invoke-virtual {v8}, Ldn/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v8, Ldn/i;

    invoke-virtual {v8}, Ldn/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v8, Ldn/i;

    invoke-virtual {v8}, Ldn/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v8, Ldn/i;

    invoke-virtual {v8}, Ldn/i;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v8, Ldk/l0;

    iget-object v0, v8, Ldk/l0;->b:Lag/a;

    invoke-virtual {v0}, Lag/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_12
    sget-boolean v0, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->I:Z

    check-cast v8, Lmiuix/appcompat/widget/Spinner;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lmiuix/appcompat/widget/Spinner;->performClick()Z

    :cond_13
    return-void

    :pswitch_13
    check-cast v8, Lcom/miui/notes/page/a2;

    iget-object v0, v8, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/miui/notes/page/a2;->x:Landroid/view/ActionMode;

    if-nez v0, :cond_14

    iget-boolean v0, v8, Lcom/miui/notes/page/a2;->q:Z

    xor-int/2addr v0, v7

    const-string v2, "bindComposeAction"

    invoke-virtual {v8, v2, v0}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a027b

    if-ne v0, v1, :cond_16

    iget-object v0, v8, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_15
    const-string v0, "addNoteBtnClick(todo)"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/miui/notes/page/a2;->T0()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "\u53bb\u65b0\u5efa\u5f85\u529e"

    sput-object v0, Li9/a;->d:Ljava/lang/String;

    :cond_16
    :goto_4
    return-void

    :pswitch_14
    check-cast v8, Lcom/google/android/material/datepicker/l;

    invoke-virtual {v8}, Lcom/google/android/material/datepicker/l;->y0()V

    throw v5

    :pswitch_15
    sget-object v0, Lch/c;->j:Lch/a;

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lzd/a;

    invoke-static {v8}, Lch/c;->d(Lzd/a;)V

    return-void

    :pswitch_16
    check-cast v8, Lbg/c;

    invoke-virtual {v8}, Lbg/c;->dismiss()V

    return-void

    :pswitch_17
    check-cast v8, Lan/f;

    iget-object v0, v8, Lan/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_9

    :cond_17
    iget-object v1, v8, Lan/f;->f:Lmiuix/appcompat/widget/d;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->a()V

    :cond_18
    iput-object v5, v8, Lan/f;->f:Lmiuix/appcompat/widget/d;

    iget-object v1, v8, Lan/f;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/widget/d;

    iget-object v4, v8, Lan/f;->e:Landroid/widget/ImageButton;

    invoke-direct {v3, v2, v4}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v2, Lac/r0;

    const/4 v4, 0x3

    invoke-direct {v2, v8, v4}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v2, v4, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance v2, Lan/a;

    invoke-direct {v2, v8, v6}, Lan/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    const v2, 0x7f0f001d

    invoke-virtual {v3, v2}, Lmiuix/appcompat/widget/d;->d(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/Menu;->clear()V

    iget-object v4, v8, Lan/f;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lan/b;

    iget v10, v9, Lan/b;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v10, v8, Lan/f;->d:Landroid/widget/LinearLayout;

    iget v11, v9, Lan/b;->a:I

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->isEnabled()Z

    move-result v10

    if-ne v10, v7, :cond_1a

    move v10, v7

    goto :goto_6

    :cond_1a
    move v10, v6

    :goto_6
    iget v12, v9, Lan/b;->b:I

    invoke-interface {v2, v6, v11, v6, v12}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget v9, v9, Lan/b;->c:I

    invoke-virtual {v12, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1c

    if-eqz v10, :cond_1b

    const/16 v12, 0xff

    goto :goto_7

    :cond_1b
    const/16 v12, 0x66

    :goto_7
    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_8

    :cond_1c
    move-object v9, v5

    :goto_8
    invoke-interface {v11, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9, v10}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_5

    :cond_1d
    invoke-virtual {v3}, Lmiuix/appcompat/widget/d;->e()V

    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v3}, Lml/f;->d(Lmiuix/appcompat/widget/d;)V

    iput-object v3, v8, Lan/f;->f:Lmiuix/appcompat/widget/d;

    invoke-virtual {v3}, Lmiuix/appcompat/widget/d;->f()V

    :goto_9
    return-void

    :pswitch_18
    check-cast v8, Lah/b0;

    invoke-static {v8, v1}, Lah/b0;->W3(Lah/b0;Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast v8, Lah/s;

    invoke-static {v8, v1}, Lah/s;->Z3(Lah/s;Landroid/view/View;)V

    return-void

    :pswitch_1a
    check-cast v8, Landroid/app/Dialog;

    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_1b
    check-cast v8, Lac/d1;

    iget-object v0, v8, Lac/d1;->P:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v1, v8, Lac/d1;->R:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    return-void

    :pswitch_1c
    check-cast v8, Lac/a1;

    const v0, 0x7f0a02f8

    invoke-static {v0}, Lt6/u;->g(I)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, v8, Lac/a1;->b:Lxb/j;

    if-eqz v0, :cond_3b

    iget v1, v8, Lac/a1;->d:F

    iget v5, v8, Lac/a1;->e:F

    iget-boolean v8, v8, Lac/a1;->f:Z

    iget-object v0, v0, Lxb/j;->a:Lxb/n;

    iget-object v9, v0, Lxb/n;->b:Lnb/d;

    invoke-virtual {v9}, Lnb/d;->h()I

    move-result v10

    invoke-virtual {v9}, Lnb/d;->g()Lvc/o;

    move-result-object v11

    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v12

    sget-object v13, Lcb/i;->a:Lcb/i;

    const-string v13, "clipboard"

    const-string v14, "null cannot be cast to non-null type android.content.ClipboardManager"

    if-nez v8, :cond_1e

    goto :goto_a

    :cond_1e
    sget-object v8, Lcb/i;->f:Landroid/net/Uri;

    sget-object v15, Lcb/i;->a:Lcb/i;

    if-nez v8, :cond_1f

    sget-object v8, Lcb/i;->g:Ljava/lang/String;

    if-nez v8, :cond_1f

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/content/ClipboardManager;

    invoke-static {v8}, Lcb/i;->j(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v15

    sget-wide v17, Lcb/i;->e:J

    cmp-long v8, v15, v17

    if-lez v8, :cond_2d

    goto :goto_a

    :cond_1f
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/content/ClipboardManager;

    invoke-static {v8}, Lcb/i;->j(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v15

    sget-wide v17, Lcb/i;->e:J

    cmp-long v8, v15, v17

    if-lez v8, :cond_2d

    :goto_a
    sget-object v2, Lcb/i;->g:Ljava/lang/String;

    if-eqz v2, :cond_21

    sget-boolean v2, Lhz/a;->a:Z

    if-nez v2, :cond_21

    invoke-static {}, Lyt/m;->i()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "network.permission.pref.accepted"

    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_b

    :cond_20
    new-instance v2, Lc50/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v5, v3}, Lc50/b;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v2}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_11

    :cond_21
    :goto_b
    invoke-virtual {v0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    sget-object v4, Lcb/i;->a:Lcb/i;

    invoke-static {v2}, Lcb/i;->j(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v8

    if-gtz v8, :cond_22

    goto :goto_c

    :cond_22
    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_c

    :cond_23
    move-object v4, v2

    :cond_24
    :goto_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0, v1, v5}, Lxb/n;->d(FF)V

    goto/16 :goto_11

    :cond_25
    invoke-virtual {v0}, Lxb/n;->f()Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v0}, Lxb/n;->l()V

    invoke-virtual {v9}, Lnb/d;->c()V

    iget-object v2, v9, Lnb/d;->b:Lrc/g;

    invoke-virtual {v2}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v2}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object v9

    iget-object v10, v2, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f070420

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f07041f

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    filled-new-array {v11, v10}, [I

    move-result-object v10

    iget v11, v9, Landroid/graphics/RectF;->left:F

    iget v12, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v13

    aget v14, v10, v6

    int-to-float v14, v14

    cmpl-float v13, v13, v14

    const/high16 v14, 0x40000000    # 2.0f

    if-ltz v13, :cond_27

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v11

    aget v13, v10, v6

    int-to-float v13, v13

    sub-float/2addr v11, v13

    div-float/2addr v11, v14

    iget v13, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v13

    goto :goto_d

    :cond_27
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v13

    aget v15, v10, v6

    int-to-float v15, v15

    cmpl-float v13, v13, v15

    if-lez v13, :cond_28

    iget v13, v8, Landroid/graphics/RectF;->left:F

    cmpg-float v13, v13, v3

    if-gez v13, :cond_28

    iget v13, v8, Landroid/graphics/RectF;->right:F

    cmpl-float v16, v15, v13

    if-lez v16, :cond_28

    sub-float v11, v13, v15

    :cond_28
    :goto_d
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v13

    aget v15, v10, v7

    int-to-float v15, v15

    cmpl-float v13, v13, v15

    if-ltz v13, :cond_29

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v8

    aget v12, v10, v7

    int-to-float v12, v12

    sub-float/2addr v8, v12

    div-float/2addr v8, v14

    iget v9, v9, Landroid/graphics/RectF;->top:F

    add-float v12, v8, v9

    goto :goto_e

    :cond_29
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    aget v13, v10, v7

    int-to-float v13, v13

    cmpl-float v9, v9, v13

    if-lez v9, :cond_2a

    iget v9, v8, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v9, v3

    if-gez v9, :cond_2a

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    cmpl-float v9, v13, v8

    if-lez v9, :cond_2a

    sub-float v12, v8, v13

    :cond_2a
    :goto_e
    new-instance v8, Landroid/graphics/RectF;

    aget v6, v10, v6

    int-to-float v6, v6

    add-float/2addr v6, v11

    aget v7, v10, v7

    int-to-float v7, v7

    add-float/2addr v7, v12

    invoke-direct {v8, v11, v12, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v2, Lrc/a;->l:Lvc/o;

    invoke-virtual {v6}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v1, v7

    iget v7, v6, Landroid/graphics/RectF;->left:F

    cmpl-float v9, v7, v3

    if-lez v9, :cond_2b

    neg-float v7, v7

    goto :goto_f

    :cond_2b
    move v7, v3

    :goto_f
    add-float/2addr v1, v7

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    sub-float/2addr v5, v7

    iget v6, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v7, v6, v3

    if-lez v7, :cond_2c

    neg-float v3, v6

    :cond_2c
    add-float/2addr v5, v3

    invoke-virtual {v8, v1, v5}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, v2, Lrc/a;->l:Lvc/o;

    invoke-virtual {v1, v8, v4}, Lvc/o;->f(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxb/n;->b()V

    goto/16 :goto_11

    :cond_2d
    invoke-virtual {v0}, Lxb/n;->l()V

    if-eq v10, v4, :cond_3b

    if-nez v11, :cond_2e

    goto/16 :goto_11

    :cond_2e
    iget-boolean v0, v11, Lvc/o;->h:Z

    if-eqz v0, :cond_2f

    goto/16 :goto_11

    :cond_2f
    invoke-virtual {v11}, Lvc/o;->y()Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_11

    :cond_30
    invoke-virtual {v9}, Lnb/d;->c()V

    iget-object v0, v9, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-wide v10, v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    add-long/2addr v3, v10

    goto :goto_10

    :cond_31
    invoke-virtual {v9}, Lnb/d;->c()V

    iget-object v0, v9, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0}, Lxc/f;->getCount()I

    move-result v0

    int-to-long v10, v0

    add-long/2addr v10, v3

    const-wide/32 v3, 0x1312d00

    cmp-long v0, v10, v3

    if-lez v0, :cond_32

    invoke-virtual {v9}, Lnb/d;->c()V

    iget-object v0, v9, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    invoke-virtual {v0, v6}, Lxc/f;->b(Z)V

    sget-object v0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v7}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    goto :goto_11

    :cond_32
    invoke-virtual {v9}, Lnb/d;->c()V

    iget-object v0, v9, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->T:Lxc/f;

    iget-object v3, v0, Lxc/f;->q:Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;

    if-eqz v3, :cond_34

    iget-object v3, v0, Lxc/f;->l:[B

    iget-object v4, v0, Lxc/f;->k:Ljava/util/List;

    if-eqz v4, :cond_33

    iput-object v4, v0, Lxc/f;->k:Ljava/util/List;

    iget-object v8, v0, Lxc/f;->e:Lxc/b;

    instance-of v9, v8, Lxc/d;

    if-eqz v9, :cond_33

    check-cast v8, Lxc/d;

    iput-object v4, v8, Lxc/d;->j0:Ljava/util/List;

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v0, v6, v3, v6}, Lxc/f;->B(I[BI)V

    :cond_34
    iget-object v3, v0, Lxc/f;->a:Lvc/o;

    invoke-virtual {v3}, Lvc/o;->y()Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_11

    :cond_35
    iput-boolean v6, v0, Lxc/f;->n:Z

    iget-object v3, v0, Lxc/f;->e:Lxc/b;

    if-eqz v3, :cond_3b

    iget-object v4, v0, Lxc/f;->l:[B

    iget-object v8, v0, Lxc/f;->k:Ljava/util/List;

    invoke-virtual {v3, v1, v5, v4, v8}, Lxc/a;->i(FF[BLjava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v0, v6}, Lxc/f;->b(Z)V

    goto :goto_11

    :cond_36
    iget-object v3, v0, Lxc/f;->e:Lxc/b;

    instance-of v3, v3, Lxc/g;

    if-eqz v3, :cond_3a

    iget-object v3, v0, Lxc/f;->k:Ljava/util/List;

    if-eqz v3, :cond_3a

    iput v7, v0, Lxc/f;->i:I

    invoke-virtual {v0}, Lxc/f;->o()V

    iget-object v3, v0, Lxc/f;->l:[B

    if-nez v3, :cond_37

    iget-object v4, v0, Lxc/f;->k:Ljava/util/List;

    if-eqz v4, :cond_3a

    :cond_37
    if-eqz v3, :cond_38

    iget-object v3, v0, Lxc/f;->k:Ljava/util/List;

    if-nez v3, :cond_39

    :cond_38
    move v2, v7

    :cond_39
    iput v2, v0, Lxc/f;->C:I

    :cond_3a
    iget-object v2, v0, Lxc/f;->e:Lxc/b;

    iget-object v3, v0, Lxc/f;->l:[B

    iget-object v0, v0, Lxc/f;->k:Ljava/util/List;

    invoke-virtual {v2, v1, v5, v3, v0}, Lxc/a;->w(FF[BLjava/util/List;)V

    :cond_3b
    :goto_11
    return-void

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
.end method
