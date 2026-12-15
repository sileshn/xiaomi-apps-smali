.class public final synthetic Lll/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lll/e1;ZI)V
    .locals 0

    iput p3, p0, Lll/e0;->a:I

    iput-object p1, p0, Lll/e0;->b:Lll/e1;

    iput-boolean p2, p0, Lll/e0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x3

    iget-boolean v1, p0, Lll/e0;->c:Z

    const-string v2, "VoiceRecordBottomSheetManager"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lll/e0;->a:I

    packed-switch v6, :pswitch_data_0

    const-string v0, "ASR exhausted while in text mode, switching back to circle mode"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lll/e0;->b:Lll/e1;

    iput-boolean v5, p0, Lll/e1;->P:Z

    iget-object v0, p0, Lll/e1;->e:Lbi/y0;

    iput-boolean v5, v0, Lbi/y0;->D:Z

    iget-object v0, p0, Lll/e1;->i0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v2, 0x7f08057c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p0, v5}, Lll/e1;->Z(Z)V

    if-eqz v1, :cond_1

    sget v0, Lxh/n;->transcription_failed:I

    iget-object p0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v10, p0, Lll/e0;->b:Lll/e1;

    iput-boolean v4, v10, Lll/e1;->Q:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "switchToTextMode: textMode="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", animDuration=200ms"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v10, Lll/e1;->z0:Landroid/view/View;

    iget-object v6, v10, Lll/e1;->a:Landroidx/fragment/app/r0;

    if-eqz p0, :cond_6

    const v7, 0x7f0a0a0e

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    const v8, 0x7f0a0174

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    const v9, 0x7f0a016c

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/16 v11, 0x14

    int-to-float v11, v11

    mul-float/2addr v11, v9

    float-to-int v9, v11

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-eqz v1, :cond_5

    move v9, v5

    :cond_5
    add-int/2addr p0, v9

    sget-object v8, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v11

    invoke-virtual {v7, v8, v9, v11, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_6
    :goto_0
    const/4 p0, 0x0

    const/4 v7, 0x0

    const-wide/16 v12, 0xc8

    if-eqz v1, :cond_14

    invoke-virtual {v10, v4}, Lll/e1;->n(Z)V

    iget-object v1, v10, Lll/e1;->s0:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget-object v6, v10, Lll/e1;->a0:Landroid/widget/TextView;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object v6, v7

    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v10, Lll/e1;->s0:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    iget-object v6, v10, Lll/e1;->a0:Landroid/widget/TextView;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_2

    :cond_9
    move-object v6, v7

    :goto_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v10, Lll/e1;->a0:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v7

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u51c6\u5907\u8fdb\u5165\u6587\u672c\u6a21\u5f0f\uff0c\u5f53\u524d\u65f6\u95f4="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lll/e1;->q0:Landroid/view/View;

    iget-object v6, v10, Lll/e1;->r0:Landroid/view/View;

    filled-new-array {v1, v6}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_c

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_5

    :cond_c
    move-object v8, v7

    :goto_5
    if-nez v8, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p0, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_e
    iget-object v1, v10, Lll/e1;->p0:Landroid/widget/FrameLayout;

    iget-object v6, v10, Lll/e1;->q0:Landroid/view/View;

    iget-object v7, v10, Lll/e1;->r0:Landroid/view/View;

    new-array v0, v0, [Landroid/view/View;

    aput-object v1, v0, v5

    aput-object v6, v0, v4

    aput-object v7, v0, v3

    invoke-static {v0}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    goto :goto_6

    :cond_f
    iget-object v0, v10, Lll/e1;->e1:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_6
    iget-object v0, v10, Lll/e1;->s0:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, v10, Lll/e1;->L:Z

    if-nez v0, :cond_13

    iget-object v0, v10, Lll/e1;->w0:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v10}, Lll/e1;->i0()V

    :cond_13
    move-object v1, v2

    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6de1\u51fa\u5706\u73af View \u6570\u91cf: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v0, Lll/d1;

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lll/d1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/s;Ljava/util/ArrayList;Lll/e1;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_14
    move-object v1, v2

    const-string/jumbo v2, "\u51c6\u5907\u6062\u590d\u5706\u73af\u6a21\u5f0f"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lll/e1;->n(Z)V

    iput v5, v10, Lll/e1;->H0:I

    invoke-static {}, Lov/y;->d()Z

    move-result v2

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v2, :cond_15

    invoke-static {v6}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_15

    move v2, p0

    goto :goto_8

    :cond_15
    move v2, v14

    :goto_8
    iget-object v6, v10, Lll/e1;->q0:Landroid/view/View;

    iget-object v8, v10, Lll/e1;->r0:Landroid/view/View;

    filled-new-array {v6, v8}, [Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v11, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v11, :cond_16

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_a

    :cond_16
    move-object v9, v7

    :goto_a
    if-nez v9, :cond_17

    goto :goto_9

    :cond_17
    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_18
    iget-object v2, v10, Lll/e1;->s0:Landroid/widget/TextView;

    iget-object v6, v10, Lll/e1;->w0:Landroid/view/View;

    new-array v7, v3, [Landroid/view/View;

    aput-object v2, v7, v5

    aput-object v6, v7, v4

    invoke-static {v7}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move v6, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v2, v10, Lll/e1;->p0:Landroid/widget/FrameLayout;

    iget-object v7, v10, Lll/e1;->q0:Landroid/view/View;

    iget-object v8, v10, Lll/e1;->r0:Landroid/view/View;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v5

    aput-object v7, v0, v4

    aput-object v8, v0, v6

    invoke-static {v0}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6de1\u51fa\u6587\u672c\u6a21\u5f0f View \u6570\u91cf: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "\u65e0\u9700\u6de1\u51fa\uff0c\u76f4\u63a5\u6de1\u5165\u5706\u73af View"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v6, Lll/c1;

    const/4 v11, 0x1

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lll/c1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/s;Ljava/util/ArrayList;Lll/e1;I)V

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v0, Lll/d1;

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lll/d1;-><init>(Landroid/view/View;Lkotlin/jvm/internal/s;Ljava/util/ArrayList;Ljava/util/ArrayList;Lll/e1;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_d

    :cond_1c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
