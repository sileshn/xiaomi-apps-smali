.class public final Ldg/e;
.super Ldg/h;
.source "SourceFile"


# instance fields
.field public q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

.field public r0:Landroid/view/View;

.field public s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

.field public t0:Landroid/widget/ImageView;

.field public u0:Landroid/view/View;

.field public v0:Landroid/widget/RelativeLayout;


# virtual methods
.method public final E()V
    .locals 7

    iget-boolean v0, p0, Ldg/h;->N:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldg/h;->M:Z

    iget-object v1, p0, Ldg/h;->m0:Lwf/w1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lwf/w1;->setViewShowSoftInputOnFocus(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->M:Z

    iget-object v3, p0, Ldg/e;->u0:Landroid/view/View;

    if-nez v3, :cond_1

    iget-object v3, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    const v4, 0x7f0d009b

    invoke-static {v3, v4}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ldg/e;->u0:Landroid/view/View;

    const/high16 v4, -0x80000000

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070d5f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    new-instance v3, Lia/f;

    invoke-interface {v1}, Lwf/w1;->getContext()Landroid/content/Context;

    iget-object v1, p0, Ldg/e;->u0:Landroid/view/View;

    invoke-direct {v3, v1}, Lia/f;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Ldg/h;->l0:Lia/f;

    :cond_1
    iput-boolean v0, p0, Ldg/h;->L:Z

    iput-boolean v2, p0, Ldg/h;->N:Z

    iget-object v0, p0, Ldg/e;->u0:Landroid/view/View;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Ldg/h;->T(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ldg/h;->i()V

    return-void
.end method

.method public final H(Z)V
    .locals 1

    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Ldg/h;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0, p1}, Ldg/h;->H(Z)V

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object v0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-super {p0}, Ldg/h;->I()V

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Ldg/h;->L(Landroid/view/View;)V

    const v0, 0x7f0a09f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    iput-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    const v0, 0x7f0a09ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ldg/e;->r0:Landroid/view/View;

    const v0, 0x7f0a04c0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    iput-object v0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    const v0, 0x7f0a0a05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Ldg/e;->v0:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    iget-object v1, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {v0, v1}, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->setActionListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    iget-object v1, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lac/w;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lac/w;-><init>(I)V

    iput-object v2, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a:Lac/w;

    new-instance v2, Lac/w;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lac/w;-><init>(I)V

    iput-object v2, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->b:Lac/w;

    iput-object p0, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c:Ldg/e;

    iput-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->d:Ldg/d;

    sget-object v1, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->b0:[I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0x12

    if-ge v3, v4, :cond_1

    aget v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckedTextView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a0:Lwm/j;

    if-eqz v6, :cond_0

    iget-boolean v7, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez v7, :cond_0

    iget-boolean v7, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_0
    invoke-virtual {v0, v4}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a(I)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->c0:[I

    move v3, v2

    :goto_1
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget v4, v1, v3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckedTextView;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->b(I)Z

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const v0, 0x7f0a081f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ldg/e;->t0:Landroid/widget/ImageView;

    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {}, Lt6/o5;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ldg/e;->t0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Ldg/e;->v0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Ldg/e;->v0:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object p0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final R()V
    .locals 3

    invoke-super {p0}, Ldg/h;->R()V

    iget-object v0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final U(JZZ)V
    .locals 1

    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Ldg/h;->U(JZZ)V

    return-void
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Ldg/h;->W()V

    return-void
.end method

.method public final X()V
    .locals 0

    invoke-super {p0}, Ldg/h;->X()V

    iget-object p0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Y(I)Z
    .locals 1

    iget-object p0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->V:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->W:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->b(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Z(I)Z
    .locals 3

    iget-object p0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f0a04df

    if-eq p1, v1, :cond_0

    const v1, 0x7f0a04de

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a:Lac/w;

    invoke-virtual {v2, v0, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a:Lac/w;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->b:Lac/w;

    invoke-virtual {v2, v0, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->b:Lac/w;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->a(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 3

    invoke-super {p0}, Ldg/h;->a()V

    iget-object v0, p0, Ldg/h;->l0:Lia/f;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ldg/h;->N:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Ldg/h;->N:Z

    :cond_0
    iget-object v0, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v0}, Lcom/miui/common/view/RecordingWaveView;->e()V

    iget-object v0, p0, Ldg/h;->l0:Lia/f;

    iget-object v0, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v0}, Lcom/miui/common/view/RecordingWaveView;->b()V

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, Ldg/d;

    invoke-direct {v0, p0}, Ldg/d;-><init>(Ldg/h;)V

    iput-object v0, p0, Ldg/h;->b0:Ldg/d;

    return-void
.end method

.method public final isAiCanUse(Z)V
    .locals 0

    iget-object p0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->setAiState(Z)V

    return-void
.end method

.method public final isNeedLock(Z)V
    .locals 4

    iget-object p0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->f:Lac/w;

    invoke-virtual {v3, v2, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v2, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v2, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->g:Lac/w;

    invoke-virtual {v3, v2, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v2, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v2, v1}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_1
    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->e:Landroid/view/View$OnClickListener;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->setActionListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k(F)V
    .locals 2

    iget-object p0, p0, Ldg/h;->l0:Lia/f;

    if-eqz p0, :cond_0

    float-to-double v0, p1

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {p0, v0, v1}, Lcom/miui/common/view/RecordingWaveView;->a(D)V

    :cond_0
    return-void
.end method

.method public final l(Lbo/h;Lgm/a;)V
    .locals 3

    invoke-super {p0, p1, p2}, Ldg/h;->l(Lbo/h;Lgm/a;)V

    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    iget-object v1, p2, Lgm/a;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/e;->t0:Landroid/widget/ImageView;

    iget-object v1, p2, Lgm/a;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->e:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->f:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->g:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->x:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->y:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->C:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->i:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->h:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->s:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->j:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->k:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->l:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->m:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->n:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->o:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->p:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->q:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->r:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->I:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object v2, p2, Lgm/a;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->J:Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;

    iget-object p2, p2, Lgm/a;->E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lbo/h;->d(Landroid/content/Context;J)Lbo/b;

    move-result-object p1

    iget-object p0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    iget p2, p1, Lbo/b;->o:I

    iget p1, p1, Lbo/b;->p:I

    invoke-static {p0, p2, p1}, Lt6/h5;->c(Landroid/view/View;II)V

    return-void
.end method

.method public final onFontSize(I)V
    .locals 0

    iput p1, p0, Ldg/h;->p:I

    const p1, 0x7f0a04dd

    invoke-virtual {p0, p1}, Ldg/e;->Y(I)Z

    const p1, 0x7f0a0804

    invoke-virtual {p0, p1}, Ldg/e;->Y(I)Z

    return-void
.end method

.method public final r(ZZZ)V
    .locals 2

    iget-boolean v0, p0, Ldg/h;->W:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x190

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1, p2}, Ldg/e;->U(JZZ)V

    invoke-virtual {p0, p3}, Ldg/e;->isAiCanUse(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg/h;->W:Z

    return-void
.end method

.method public final startAudioInput()V
    .locals 4

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->startAudioInput()V

    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->h:Lwm/j;

    invoke-virtual {v1}, Lwm/j;->b()V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lwd/p;->toolbar_voice_done_description:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    invoke-virtual {p0, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->setRichViewsEnable(Z)V

    return-void
.end method

.method public final stopAudioInput()V
    .locals 4

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->stopAudioInput()V

    iget-boolean v0, p0, Ldg/h;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldg/e;->E()V

    :cond_0
    iget-object v0, p0, Ldg/e;->q0:Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lwd/p;->toolbar_voice_description:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ldg/e;->s0:Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;

    invoke-virtual {p0, v2}, Lcom/miui/pad/feature/notes/commonedit/PadRichTextIconHorizontalView;->setRichViewsEnable(Z)V

    return-void
.end method
