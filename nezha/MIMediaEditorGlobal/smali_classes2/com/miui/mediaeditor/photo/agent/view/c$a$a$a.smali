.class public final Lcom/miui/mediaeditor/photo/agent/view/c$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/agent/view/c$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/c;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/c$a$a$a;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lz00/b;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/agent/view/c$a$a$a;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object v4, Lz00/b$e;->a:Lz00/b$e;

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v2, :cond_1

    sget-object v4, Lz00/b$a;->a:Lz00/b$a;

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setLocked(Z)V

    :cond_1
    sget-object v2, Lz00/b$a;->a:Lz00/b$a;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-nez v4, :cond_5

    iget-object v4, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->r:Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->n:Landroid/view/View;

    if-eqz v7, :cond_3

    check-cast v7, Landroid/view/ViewGroup;

    new-instance v8, Landroid/transition/AutoTransition;

    invoke-direct {v8}, Landroid/transition/AutoTransition;-><init>()V

    const-wide/16 v9, 0xe9

    invoke-virtual {v8, v9, v10}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {v7, v8}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v7, v4, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iput-object v6, v4, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    iget-object v7, v4, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->a:Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;

    invoke-virtual {v7}, Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;->n()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const-string v0, "agentBottomPanel"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_4
    :goto_0
    iget-object v4, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->O:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;->b()V

    :cond_5
    sget-object v4, Lz00/b$e;->a:Lz00/b$e;

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    instance-of v7, v0, Lz00/b$b;

    if-nez v7, :cond_6

    iget-object v7, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->s:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->c()V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget-object v7, Lz00/b$d;->a:Lz00/b$d;

    invoke-static {v0, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v8, 0x7f1407fe

    const-string v9, "doneCard"

    const/4 v10, 0x0

    if-nez v7, :cond_50

    sget-object v7, Lz00/b$g;->a:Lz00/b$g;

    invoke-static {v0, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    sget-object v7, Lz00/b$f;->a:Lz00/b$f;

    invoke-static {v0, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_11

    :cond_7
    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v13, 0x50

    const-string v7, ""

    const/4 v15, 0x0

    const-wide/16 p0, 0xdc

    if-eqz v2, :cond_15

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setRecording(Z)V

    :cond_8
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setProcessing(Z)V

    :cond_9
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getMicButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->r:Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_b
    iput-object v6, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v10

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v5

    goto :goto_1

    :cond_c
    invoke-static {}, Los0/p;->o()V

    throw v6

    :cond_d
    iget-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->a:Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;->m()V

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->d:Ljava/util/List;

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v10

    const-wide/16 v11, 0x0

    :goto_2
    if-ge v5, v4, :cond_10

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    filled-new-array {v10, v7}, [I

    move-result-object v7

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    mul-long/2addr v8, v13

    cmp-long v15, v8, v13

    if-gez v15, :cond_f

    move-wide v8, v13

    :cond_f
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v8, Lc10/a;

    invoke-direct {v8, v0, v5, v6}, Lc10/a;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;ILjava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Lc10/b;

    invoke-direct {v8, v0, v5}, Lc10/b;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;I)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v6, v13

    add-long v6, v6, p0

    add-long/2addr v11, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_10
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentAnalysisCardView;->e:Landroid/animation/AnimatorSet;

    :cond_11
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->O:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    if-eqz v0, :cond_55

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;->c()V

    if-nez v2, :cond_12

    goto/16 :goto_12

    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v0, v2}, Lc10/b2;->a(Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V

    goto/16 :goto_12

    :cond_13
    new-instance v3, Lc10/a2;

    invoke-direct {v3, v0, v2}, Lc10/a2;-><init>(Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_12

    :cond_14
    invoke-static {v9}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_15
    sget-object v2, Lz00/b$h;->a:Lz00/b$h;

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setRecording(Z)V

    :cond_16
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setProcessing(Z)V

    :cond_17
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getMicButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_55

    const v2, 0x7f1407ff

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_18
    invoke-static {v9}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_19
    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "agentRoot"

    move-wide/from16 v16, v13

    const-string v13, "PhotoAgentPerf"

    if-eqz v2, :cond_2c

    const-wide/16 v18, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->R:J

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->K:Lf10/k$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "[UI] Processing start, source="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->m:Landroid/view/View;

    if-eqz v0, :cond_2b

    const v2, 0x7f140802

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Llp/b;->m:Llp/a;

    invoke-virtual {v2}, Llp/a;->g()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1a
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    invoke-virtual {v1, v10}, Lcom/miui/mediaeditor/photo/agent/view/c;->L0(Z)V

    invoke-virtual {v1, v10, v10}, Lcom/miui/mediaeditor/photo/agent/view/c;->S0(ZZ)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->K:Lf10/k$b;

    sget-object v2, Lf10/k$b;->b:Lf10/k$b;

    if-ne v0, v2, :cond_1c

    move v0, v3

    goto :goto_3

    :cond_1c
    move v0, v10

    :goto_3
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->s:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v4

    invoke-virtual {v4}, Lf10/k;->e0()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lc10/k1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->d:Ljava/util/List;

    iget-object v11, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->c:Ljava/util/List;

    iget-object v12, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->a:Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->c()V

    iput-boolean v3, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->j:Z

    iput-object v8, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->g:Lct0/a;

    sget-object v8, Lz00/c;->a:Lz00/c;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "getContext(...)"

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lz00/c;->b:Ljava/util/List;

    invoke-static {v4}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_1d

    move-object v6, v4

    :cond_1d
    if-nez v6, :cond_1e

    goto :goto_4

    :cond_1e
    invoke-virtual {v8, v13}, Lz00/c;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz00/c$a;

    if-eqz v4, :cond_1f

    iget-object v14, v4, Lz00/c$a;->b:Ljava/util/List;

    :cond_1f
    :goto_4
    invoke-virtual {v2, v14}, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->h:Ljava/util/List;

    iput v10, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->i:I

    iget-object v4, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->b:Landroid/widget/TextView;

    invoke-static {v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f140803

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lcom/miui/mediaeditor/photo/agent/view/ShimmerTextView;->m()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v15}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_20
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_21
    if-eqz v0, :cond_22

    move v5, v10

    :cond_22
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_23
    if-eqz v0, :cond_27

    iget-object v0, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->h:Ljava/util/List;

    invoke-static {v4}, Los0/p;->h(Ljava/util/Collection;)Ljt0/h;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Los0/x;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v11, v18

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->h:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    filled-new-array {v10, v7}, [I

    move-result-object v7

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    int-to-long v8, v8

    mul-long v8, v8, v16

    cmp-long v13, v8, v16

    if-gez v13, :cond_25

    move-wide/from16 v8, v16

    :cond_25
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v7, v11, v12}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v8, Lc10/z;

    invoke-direct {v8, v2, v5, v6}, Lc10/z;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;ILjava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Lc10/c0;

    invoke-direct {v8, v2, v5}, Lc10/c0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;I)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v5, v5

    mul-long v5, v5, v16

    add-long v5, v5, p0

    add-long/2addr v11, v5

    goto :goto_8

    :cond_26
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->f:Landroid/animation/AnimatorSet;

    :cond_27
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_28
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setRecording(Z)V

    :cond_29
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_55

    invoke-virtual {v0, v3}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setProcessing(Z)V

    goto/16 :goto_12

    :cond_2a
    invoke-static {v9}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_2b
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_2c
    const-wide/16 v18, 0x0

    instance-of v2, v0, Lz00/b$b;

    if-eqz v2, :cond_3b

    iget-wide v11, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->R:J

    cmp-long v2, v11, v18

    if-lez v2, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v14, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->R:J

    sub-long/2addr v11, v14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "[UI] Processing\u2192Done cost="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v11, v18

    iput-wide v11, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->R:J

    :cond_2d
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setRecording(Z)V

    :cond_2e
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setProcessing(Z)V

    :cond_2f
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v2, :cond_30

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->s:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->clear()V

    :cond_30
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getMicButton()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_31
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v2

    iget-object v2, v2, Lf10/k;->O:Landroid/graphics/Bitmap;

    if-nez v2, :cond_32

    move v2, v3

    goto :goto_9

    :cond_32
    move v2, v10

    :goto_9
    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/agent/view/c;->L0(Z)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v2

    iget-object v2, v2, Lf10/k;->j:Lf10/b;

    iget-object v2, v2, Lf10/b;->e:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    if-eqz v7, :cond_34

    if-eqz v2, :cond_33

    move v5, v10

    :cond_33
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_34
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v5

    iget-object v5, v5, Lf10/k;->j:Lf10/b;

    iget-object v5, v5, Lf10/b;->g:Lbw0/d1;

    iget-object v5, v5, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v5}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v1, v2, v5}, Lcom/miui/mediaeditor/photo/agent/view/c;->S0(ZZ)V

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->m:Landroid/view/View;

    if-eqz v2, :cond_3a

    const v4, 0x7f1407ec

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    check-cast v0, Lz00/b$b;

    iget-object v0, v0, Lz00/b$b;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->s:Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_38

    new-instance v4, Lc10/m1;

    invoke-direct {v4, v2, v1, v0}, Lc10/m1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;Lcom/miui/mediaeditor/photo/agent/view/c;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->g:Lct0/a;

    iget-boolean v0, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->j:Z

    if-nez v0, :cond_35

    iput-object v6, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->g:Lct0/a;

    invoke-virtual {v4}, Lc10/m1;->d()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_35
    iget-object v0, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_36

    iget v0, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->i:I

    const/16 v3, 0x63

    if-lt v0, v3, :cond_36

    goto/16 :goto_12

    :cond_36
    iget-object v0, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_37
    iget v0, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->i:I

    const/16 v3, 0x64

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lc10/a0;

    invoke-direct {v3, v2}, Lc10/a0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lc10/b0;

    invoke-direct {v3, v2}, Lc10/b0;-><init>(Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentProcessingCardView;->e:Landroid/animation/ValueAnimator;

    goto/16 :goto_12

    :cond_38
    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->T0(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_39
    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->T0(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3a
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_3b
    instance-of v2, v0, Lz00/b$c;

    if-eqz v2, :cond_4f

    iget-wide v11, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->R:J

    const-wide/16 v18, 0x0

    cmp-long v2, v11, v18

    if-lez v2, :cond_3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v14, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->R:J

    sub-long/2addr v11, v14

    move-object v2, v0

    check-cast v2, Lz00/b$c;

    iget-object v2, v2, Lz00/b$c;->a:Lz00/a;

    iget-object v2, v2, Lz00/a;->a:Ljava/lang/String;

    const-string v7, "[UI] Processing\u2192Error cost="

    const-string v14, "ms, code="

    invoke-static {v7, v14, v2, v11, v12}, Lmq/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->R:J

    :cond_3c
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3d
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v2

    iget-object v2, v2, Lf10/k;->O:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3e

    move v2, v3

    goto :goto_a

    :cond_3e
    move v2, v10

    :goto_a
    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/photo/agent/view/c;->L0(Z)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v2

    iget-object v2, v2, Lf10/k;->j:Lf10/b;

    iget-object v2, v2, Lf10/b;->e:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v7

    iget-object v7, v7, Lf10/k;->j:Lf10/b;

    iget-object v7, v7, Lf10/b;->g:Lbw0/d1;

    iget-object v7, v7, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v7}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1, v2, v7}, Lcom/miui/mediaeditor/photo/agent/view/c;->S0(ZZ)V

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->N:Landroid/widget/ImageView;

    const-string v7, "getString(...)"

    if-eqz v2, :cond_3f

    const v11, 0x7f1407ea

    invoke-virtual {v1, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f1407e8

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v12, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3f
    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v2, :cond_4e

    iget-object v11, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Lz00/b$c;

    iget-object v12, v0, Lz00/b$c;->a:Lz00/a;

    sget-object v13, Lz00/a;->l:Lz00/a;

    if-eq v12, v13, :cond_41

    sget-object v13, Lz00/a;->m:Lz00/a;

    if-ne v12, v13, :cond_40

    goto :goto_b

    :cond_40
    move v13, v10

    goto :goto_c

    :cond_41
    :goto_b
    move v13, v3

    :goto_c
    if-eqz v13, :cond_42

    iget v14, v12, Lz00/a;->b:I

    invoke-virtual {v1, v14}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :cond_42
    const v14, 0x7f1407f9

    invoke-virtual {v1, v14}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_d
    invoke-static {v14}, Ldt0/l;->d(Ljava/lang/Object;)V

    if-eqz v13, :cond_43

    iget-object v15, v0, Lz00/b$c;->d:Ljava/lang/String;

    if-nez v15, :cond_44

    const v15, 0x7f1407f3

    invoke-virtual {v1, v15}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_43
    iget v7, v12, Lz00/a;->b:I

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_44
    :goto_e
    invoke-virtual {v2, v14}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v15}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setMessage(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_47

    invoke-virtual {v2, v10, v3}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->b(ZZ)V

    invoke-static {v2}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->c(Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;)V

    iget-object v0, v0, Lz00/b$c;->c:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_45

    goto :goto_f

    :cond_45
    new-instance v3, Lc10/n1;

    invoke-direct {v3, v1, v0}, Lc10/n1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->h:Lct0/a;

    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_46
    :goto_f
    iput-object v6, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->h:Lct0/a;

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_47
    iget-boolean v0, v12, Lz00/a;->c:Z

    if-eqz v0, :cond_48

    invoke-virtual {v2, v3, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->b(ZZ)V

    invoke-static {v2}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->c(Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;)V

    iput-object v6, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->h:Lct0/a;

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lc10/o1;

    invoke-direct {v0, v1}, Lc10/o1;-><init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V

    invoke-virtual {v2, v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->setOnRegenerateClicked(Lct0/a;)V

    goto :goto_10

    :cond_48
    invoke-virtual {v2, v10, v3}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->b(ZZ)V

    invoke-static {v2}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->c(Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;)V

    iput-object v6, v2, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->h:Lct0/a;

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setRecording(Z)V

    :cond_49
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setProcessing(Z)V

    :cond_4a
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getMicButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4b
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->m:Landroid/view/View;

    if-eqz v0, :cond_4d

    iget-object v2, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->getTitleView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget v3, v12, Lz00/a;->b:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_4c
    invoke-static {v9}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_4d
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_4e
    invoke-static {v9}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6

    :cond_4f
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    :goto_11
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->o:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_51

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setRecording(Z)V

    :cond_51
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_52

    invoke-virtual {v0, v10}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->setProcessing(Z)V

    :cond_52
    iget-object v0, v1, Lcom/miui/mediaeditor/photo/agent/view/c;->y:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->getMicButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_53
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->O:Landroid/graphics/Bitmap;

    if-nez v0, :cond_54

    move v10, v3

    :cond_54
    xor-int/lit8 v0, v10, 0x1

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->L0(Z)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v0, v0, Lf10/k;->j:Lf10/b;

    iget-object v0, v0, Lf10/b;->e:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v2

    iget-object v2, v2, Lf10/k;->j:Lf10/b;

    iget-object v2, v2, Lf10/b;->g:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/mediaeditor/photo/agent/view/c;->S0(ZZ)V

    :cond_55
    :goto_12
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->R0()V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/agent/view/c;->Q0()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_56
    invoke-static {v9}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v6
.end method
