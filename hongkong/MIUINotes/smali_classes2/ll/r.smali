.class public final synthetic Lll/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;


# direct methods
.method public synthetic constructor <init>(ILll/e1;)V
    .locals 0

    iput p1, p0, Lll/r;->a:I

    iput-object p2, p0, Lll/r;->b:Lll/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/16 v2, 0x82

    const/16 v3, 0x8

    const-wide/16 v4, 0xc8

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget v12, p0, Lll/r;->a:I

    packed-switch v12, :pswitch_data_0

    sget-object v0, Lll/e1;->y1:Lll/k0;

    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->z()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object p0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    sget v0, Lxh/n;->voice_quota_exhausted:I

    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-boolean v0, p0, Lll/e1;->H:Z

    iget-object v2, p0, Lll/e1;->e:Lbi/y0;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lbi/y0;->x(Lbi/y0;I)V

    invoke-virtual {p0}, Lll/e1;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lll/e1;->W0:J

    iput-wide v8, p0, Lll/e1;->X0:J

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lbi/y0;->C(Lbi/y0;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lll/e1;->X0:J

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object v0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iput-boolean v10, p0, Lll/e1;->W:Z

    return-void

    :pswitch_4
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object v1, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    return-void

    :pswitch_5
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object v0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    iget-object p0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_c
    return-void

    :pswitch_6
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object v1, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_e
    iget-object v0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_10
    return-void

    :pswitch_7
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0, v10}, Lll/e1;->a0(Z)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0, v11}, Lll/e1;->a0(Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object p0, p0, Lll/e1;->u0:Landroid/widget/ScrollView;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_11
    return-void

    :pswitch_a
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->h0()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-boolean v0, p0, Lll/e1;->H:Z

    iget-object v2, p0, Lll/e1;->e:Lbi/y0;

    const v3, 0x7f060e97

    const v10, 0x7f060e96

    iget-object v12, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, Lbi/y0;->x(Lbi/y0;I)V

    invoke-virtual {p0}, Lll/e1;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lll/e1;->W0:J

    iput-wide v8, p0, Lll/e1;->X0:J

    invoke-virtual {v2}, Lbi/y0;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt6/u;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lll/e1;->J(JLjava/lang/String;)V

    iget-object v0, p0, Lll/e1;->l0:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    const v1, 0x7f08058a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    iget-object v0, p0, Lll/e1;->k0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_1

    :cond_13
    iget-object v1, p0, Lll/e1;->k0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    sget v2, Lxh/n;->wv_note_editor_audio_a11y_resume_recording:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_1
    iget-object v0, p0, Lll/e1;->o0:Lcom/miui/notes/core/ui/components/audio/MultiRingView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->b()V

    :cond_15
    iget-object v0, p0, Lll/e1;->o0:Lcom/miui/notes/core/ui/components/audio/MultiRingView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_16

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_16
    iget-object v0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->a()V

    :cond_17
    iget-object v0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lll/r;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_18
    invoke-virtual {v12, v10}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lll/e1;->c(II)V

    goto/16 :goto_3

    :cond_19
    invoke-static {v2, v1}, Lbi/y0;->C(Lbi/y0;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lll/e1;->X0:J

    iget-object v0, p0, Lll/e1;->l0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1a

    const v1, 0x7f080587

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget-object v0, p0, Lll/e1;->k0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_2

    :cond_1b
    iget-object v1, p0, Lll/e1;->k0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1c

    sget v2, Lxh/n;->cd_voice_record_pause:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_2
    iget-object v0, p0, Lll/e1;->n0:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lll/r;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1d
    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v10}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lll/e1;->c(II)V

    iget-object v0, p0, Lll/e1;->o0:Lcom/miui/notes/core/ui/components/audio/MultiRingView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1e
    iget-object v0, p0, Lll/e1;->o0:Lcom/miui/notes/core/ui/components/audio/MultiRingView;

    if-eqz v0, :cond_1f

    iput-boolean v11, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->x:Z

    iput-wide v8, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->h:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/notes/core/ui/components/audio/MultiRingView;->s:Lh1/a;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1f
    iget-object v0, p0, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v0, :cond_20

    iput-wide v8, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->k:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->m:Log/e;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_20
    :goto_3
    iget-object v0, p0, Lll/e1;->n:Lgv/l;

    if-eqz v0, :cond_21

    iget-boolean p0, p0, Lll/e1;->H:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    return-void

    :pswitch_c
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object v0, p0, Lll/e1;->d0:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, Lll/e1;->I:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    instance-of v1, v0, Lcom/miui/notes/notesui/ui/components/audio/FrostedButtonLayout;

    if-eqz v1, :cond_22

    move-object v2, v0

    check-cast v2, Lcom/miui/notes/notesui/ui/components/audio/FrostedButtonLayout;

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v2, v11}, Lcom/miui/notes/notesui/ui/components/audio/FrostedButtonLayout;->setPressedOverlayEnabled(Z)V

    :cond_23
    iget-object p0, p0, Lll/e1;->e0:Landroid/widget/ImageView;

    if-eqz p0, :cond_24

    const v1, 0x7f080588

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_24
    if-eqz v0, :cond_25

    invoke-virtual {v0, v11}, Landroid/view/View;->setEnabled(Z)V

    :cond_25
    if-eqz v0, :cond_2b

    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_26
    instance-of v1, v0, Lcom/miui/notes/notesui/ui/components/audio/FrostedButtonLayout;

    if-eqz v1, :cond_27

    move-object v2, v0

    check-cast v2, Lcom/miui/notes/notesui/ui/components/audio/FrostedButtonLayout;

    :cond_27
    if-eqz v2, :cond_28

    sget-object v1, Lll/d;->b:Lll/d;

    invoke-virtual {v2, v1}, Lcom/miui/notes/notesui/ui/components/audio/FrostedButtonLayout;->setShape(Lll/d;)V

    invoke-virtual {v2, v10}, Lcom/miui/notes/notesui/ui/components/audio/FrostedButtonLayout;->setPressedOverlayEnabled(Z)V

    :cond_28
    iget-object p0, p0, Lll/e1;->e0:Landroid/widget/ImageView;

    if-eqz p0, :cond_29

    const v1, 0x7f08058c

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_29
    if-eqz v0, :cond_2a

    invoke-virtual {v0, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    :cond_2b
    :goto_4
    return-void

    :pswitch_d
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object p0, p0, Lll/e1;->u0:Landroid/widget/ScrollView;

    if-eqz p0, :cond_2c

    invoke-virtual {p0, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_2c
    return-void

    :pswitch_e
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-boolean v0, p0, Lll/e1;->I:Z

    if-nez v0, :cond_2d

    invoke-virtual {p0}, Lll/e1;->z()V

    :cond_2d
    return-void

    :pswitch_f
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object p0, p0, Lll/e1;->u0:Landroid/widget/ScrollView;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    :cond_2e
    return-void

    :pswitch_10
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0, v8, v9, v10}, Lll/e1;->P(JZ)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0, v8, v9}, Lll/e1;->u(J)V

    return-void

    :pswitch_12
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-boolean v0, p0, Lll/e1;->Z0:Z

    if-nez v0, :cond_2f

    invoke-virtual {p0}, Lll/e1;->z()V

    :cond_2f
    return-void

    :pswitch_13
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->f0()V

    iget-boolean v0, p0, Lll/e1;->Z:Z

    if-eqz v0, :cond_30

    iget-boolean v0, p0, Lll/e1;->P:Z

    if-eqz v0, :cond_30

    iget-boolean v0, p0, Lll/e1;->L:Z

    if-nez v0, :cond_30

    goto/16 :goto_7

    :cond_30
    iget-object v0, p0, Lll/e1;->Y:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lll/e1;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_31

    goto :goto_5

    :cond_31
    const-string v0, ""

    :goto_5
    iget-boolean v1, p0, Lll/e1;->I:Z

    if-eqz v1, :cond_33

    iget-object v1, p0, Lll/e1;->K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_32

    iget-object v1, p0, Lll/e1;->K:Ljava/lang/String;

    const-string v2, "\n\n"

    invoke-static {v0, v2, v1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_32
    iget-object v0, p0, Lll/e1;->K:Ljava/lang/String;

    :cond_33
    :goto_6
    iget-boolean v1, p0, Lll/e1;->P:Z

    if-eqz v1, :cond_38

    iget-boolean v1, p0, Lll/e1;->L:Z

    if-nez v1, :cond_38

    iget-boolean v1, p0, Lll/e1;->Q:Z

    if-eqz v1, :cond_34

    iget-object p0, p0, Lll/e1;->v0:Landroid/widget/TextView;

    if-eqz p0, :cond_3b

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_34
    iget-object v1, p0, Lll/e1;->c0:Landroid/widget/ScrollView;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    iget-object v1, p0, Lll/e1;->w0:Landroid/view/View;

    if-eqz v1, :cond_36

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    iget-object v1, p0, Lll/e1;->v0:Landroid/widget/TextView;

    if-eqz v1, :cond_37

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    iget-boolean v0, p0, Lll/e1;->G0:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lll/e1;->u0:Landroid/widget/ScrollView;

    if-eqz v0, :cond_3b

    new-instance v1, Lll/r;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_38
    iget-boolean v0, p0, Lll/e1;->L:Z

    if-nez v0, :cond_3b

    iget-boolean v0, p0, Lll/e1;->Q:Z

    if-eqz v0, :cond_39

    goto :goto_7

    :cond_39
    iget-object v0, p0, Lll/e1;->c0:Landroid/widget/ScrollView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    iget-object p0, p0, Lll/e1;->w0:Landroid/view/View;

    if-eqz p0, :cond_3b

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    :goto_7
    return-void

    :pswitch_14
    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object p0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->cancel(Landroid/content/Context;)V

    return-void

    :pswitch_15
    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object p0, p0, Lll/r;->b:Lll/e1;

    iget-object p0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v0, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->cancel(Landroid/content/Context;)V

    return-void

    :pswitch_16
    iget-object p0, p0, Lll/r;->b:Lll/e1;

    invoke-virtual {p0, v8, v9, v10}, Lll/e1;->P(JZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
