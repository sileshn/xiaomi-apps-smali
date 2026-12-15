.class public final Lir/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lir/e;->a:I

    iput-object p2, p0, Lir/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lir/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmm/h;I)V
    .locals 0

    .line 2
    iput p2, p0, Lir/e;->a:I

    iput-object p1, p0, Lir/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lir/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x190

    const/4 v6, 0x0

    iget-object v7, p0, Lir/e;->c:Ljava/lang/Object;

    iget v8, p0, Lir/e;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Lze/e;

    iget-object p1, v7, Lze/e;->b:Lze/a0;

    invoke-virtual {p1}, Lze/a0;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lze/a0;->H()V

    invoke-virtual {p1}, Lze/a0;->u()V

    sget-object v0, Lwe/a;->a:Lug/k;

    iget-object p0, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, v0, Lug/k;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lug/k;->a:I

    iget-object v0, p1, Lze/a0;->b:Landroid/content/Context;

    iget-object v1, p1, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljd/o;->g(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p1, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p1}, Lze/a0;->P()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v7, Lyg/v;

    iget-object v0, v7, Lyg/v;->i:Lqm/i;

    invoke-virtual {v0}, Lqm/i;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v7, Lyg/v;->i:Lqm/i;

    invoke-virtual {p0, p1}, Lqm/i;->o(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v7, Lyg/v;->l:Lxf/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v0, v8

    cmp-long v0, v0, v4

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lir/e;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ITouchStyle;->setTouchUp()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lir/e;->b:Ljava/lang/Object;

    iget-object p0, v7, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    iget-object p1, v7, Lyg/v;->l:Lxf/a;

    invoke-virtual {p1, p0}, Lxf/a;->c(I)La50/d;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p1, p0, La50/d;->b:I

    if-nez p1, :cond_4

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lyf/c;

    iget-object p0, p0, Lyf/c;->a:Lmh/p;

    iget-wide v0, p0, Lmh/p;->b:J

    const-wide/16 v4, -0x3

    cmp-long p1, v0, v4

    if-nez p1, :cond_4

    iget-wide p0, p0, Lmh/p;->a:J

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    sget v1, Lwd/p;->alert_title_restore:I

    invoke-virtual {v7, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwd/p;->alert_message_restore:I

    invoke-virtual {v7, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lmiuix/appcompat/app/l;

    invoke-direct {v4, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v0, Lwd/p;->dialog_button_confirm:I

    new-instance v1, Lyg/r;

    invoke-direct {v1, v7, p0, p1}, Lyg/r;-><init>(Lyg/v;J)V

    invoke-virtual {v4, v0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v4, p0, v3}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-virtual {v7, p0}, Lmm/f;->v(Landroid/app/Dialog;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    check-cast v7, Lyg/i;

    iget-object v0, v7, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object v0, v7, Luf/g;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, v7, Luf/g;->k:Lyg/l;

    invoke-virtual {v1, v0}, Lyg/l;->b(I)Lmh/f;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v1, v7, Luf/g;->h:Lqm/i;

    invoke-virtual {v1}, Lqm/i;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v0, v0, Lmh/f;->a:J

    const-wide/16 v2, -0x1001

    cmp-long p0, v0, v2

    if-eqz p0, :cond_a

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v7, Luf/g;->h:Lqm/i;

    invoke-virtual {p0, p1}, Lqm/i;->o(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, v7, Luf/g;->h:Lqm/i;

    invoke-virtual {p0, p1, v6}, Lqm/i;->m(Landroid/view/View;Z)V

    goto :goto_2

    :cond_8
    iget-object p1, v7, Luf/g;->k:Lyg/l;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v1, v8

    cmp-long p1, v1, v4

    if-gtz p1, :cond_9

    const-string p1, "FoldFolderDialogFragment"

    const-string v0, "mItemClickListener onClick time too short"

    invoke-static {p1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lir/e;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lir/e;->b:Ljava/lang/Object;

    iget-object p0, v7, Luf/g;->e:Lko/b;

    if-eqz p0, :cond_a

    iget-wide v0, v0, Lmh/f;->a:J

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "folderId"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p0, p0, Lko/b;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/feature/folder/FolderDialogActivity;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_a
    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast p0, Lqa/q;

    invoke-virtual {p0, p1}, Lqa/q;->onClick(Landroid/view/View;)V

    check-cast v7, Lqa/m;

    iget-object p0, v7, Lqa/m;->C0:Lko/b;

    iget-boolean p1, p0, Lko/b;->a:Z

    if-eqz p1, :cond_b

    invoke-virtual {v7, v3}, Lqa/m;->I(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_b
    iput-boolean v2, p0, Lko/b;->a:Z

    iget-object p0, v7, Lqa/m;->B0:Lpo/m;

    invoke-virtual {p0, v2}, Lpo/m;->d(Z)V

    iget-object p0, v7, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object p1, v7, Lqa/m;->C0:Lko/b;

    invoke-virtual {p1}, Lko/b;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    iget-object p0, v7, Lqa/m;->u0:Landroid/widget/ImageView;

    const p1, 0x7f08038f

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, v7, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v3, Lwd/p;->action_collapse:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v7, Lqa/m;->v0:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, v7, Lqa/m;->C0:Lko/b;

    invoke-virtual {p0}, Lko/b;->o()I

    move-result p0

    iget p1, v7, Lqa/m;->F0:I

    mul-int/2addr p0, p1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, v7, Lqa/m;->w0:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1, v1}, Landroid/view/View;->measure(II)V

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lqa/l;

    invoke-direct {v0, v7, p0, v6}, Lqa/l;-><init>(Lqa/m;II)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {p0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p0, v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object p0

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {p0, v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p0, Lb7/a;

    const/16 v0, 0x8

    invoke-direct {p0, v7, v0}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v2, v7, Lqa/m;->E0:Z

    :goto_3
    iget-object p0, v7, Lqa/m;->D0:Lpo/n;

    if-eqz p0, :cond_c

    iget-object p1, v7, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v0

    iget-object v1, v7, Lqa/m;->z0:Landroid/view/View;

    invoke-interface {p0, p1, v0, v1}, Lpo/n;->r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object p0, v7, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    iput-object p0, v7, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_c
    return-void

    :pswitch_3
    check-cast v7, Lpo/q;

    iget-object p1, v7, Lpo/q;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    const/high16 p1, 0x43340000    # 180.0f

    goto :goto_4

    :cond_d
    move p1, v1

    :goto_4
    iget-object v0, v7, Lpo/q;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpl-float v0, v0, v1

    const-string v1, "\uff0c"

    iget-object p0, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwd/p;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lpo/q;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lwd/p;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lpo/q;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, v7, Lpo/q;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Lpo/q;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_f
    iget-object p1, v7, Lho/g;->b:Lpo/t;

    if-eqz p1, :cond_10

    invoke-interface {p1, p0}, Lpo/t;->F(Landroid/view/View;)V

    :cond_10
    return-void

    :pswitch_4
    new-instance p1, Lac/o;

    new-instance v1, Lbr/f;

    iget-object p0, p0, Lir/e;->b:Ljava/lang/Object;

    check-cast p0, Lbr/e;

    invoke-virtual {p0}, Lbr/e;->getMColor()I

    move-result p0

    invoke-direct {v1, p0}, Lbr/f;-><init>(I)V

    const/4 p0, 0x5

    invoke-direct {p1, p0, v1, v2}, Lac/o;-><init>(ILbr/f;Z)V

    check-cast v7, Lir/g;

    invoke-static {v7, p1, v0}, Lir/g;->k(Lir/g;Lac/o;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
