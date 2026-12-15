.class public Ldg/j;
.super Ldg/h;
.source "SourceFile"


# instance fields
.field public q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

.field public r0:Lmiuix/springback/view/SpringBackLayout;

.field public s0:Landroid/widget/ImageView;

.field public t0:Landroid/widget/ImageView;

.field public u0:Landroid/graphics/drawable/Drawable;

.field public v0:Landroid/graphics/drawable/Drawable;

.field public w0:Landroid/view/View;

.field public x0:Lbo/h;

.field public y0:Lgm/a;

.field public z0:Lwm/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ldg/h;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    iget-object p0, p0, Ldg/h;->m0:Lwf/w1;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lwf/w1;->setEnableToggleAlignment(Z)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 6

    iget-boolean v0, p0, Ldg/h;->N:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Ldg/h;->M:Z

    iget-object v1, p0, Ldg/h;->m0:Lwf/w1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Lwf/w1;->setViewShowSoftInputOnFocus(Z)V

    :cond_0
    iget-object v0, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v3, p0, Ldg/h;->b:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iput-boolean v5, p0, Ldg/h;->M:Z

    iput-boolean v5, p0, Ldg/h;->L:Z

    iput-boolean v2, p0, Ldg/h;->N:Z

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->s(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ldg/j;->w0:Landroid/view/View;

    if-nez v0, :cond_4

    iget-object v0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    const v2, 0x7f0d009b

    invoke-static {v0, v2}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ldg/j;->w0:Landroid/view/View;

    const/high16 v2, -0x80000000

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070d5f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    new-instance v0, Lia/f;

    invoke-interface {v1}, Lwf/w1;->getContext()Landroid/content/Context;

    iget-object v1, p0, Ldg/j;->w0:Landroid/view/View;

    invoke-direct {v0, v1}, Lia/f;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ldg/h;->l0:Lia/f;

    :cond_4
    iget-object v0, p0, Ldg/j;->w0:Landroid/view/View;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Ldg/h;->T(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Ldg/h;->i()V

    return-void
.end method

.method public H(Z)V
    .locals 1

    iget-boolean v0, p0, Ldg/h;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0, p1}, Ldg/h;->H(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg/h;->M:Z

    return-void
.end method

.method public final I()V
    .locals 1

    iget-object v0, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    invoke-super {p0}, Ldg/h;->I()V

    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Ldg/h;->L(Landroid/view/View;)V

    new-instance v0, Lwm/j;

    invoke-direct {v0}, Lwm/j;-><init>()V

    iput-object v0, p0, Ldg/j;->z0:Lwm/j;

    const v0, 0x7f0a081f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ldg/j;->t0:Landroid/widget/ImageView;

    const v0, 0x7f0a0820

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    iget-object v1, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lj9/o;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldg/j;->z0:Lwm/j;

    iget-object v1, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_0
    const v0, 0x7f0a0a05

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v2, 0x7f0a04c0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a04be

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    check-cast v4, Lmiuix/springback/view/SpringBackLayout;

    iput-object v4, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    check-cast v3, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    iput-object v3, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    iget-object p1, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {v3, p0, p1}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c(Ldg/j;Ldg/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0d00a6

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    move-object v3, p1

    check-cast v3, Lmiuix/springback/view/SpringBackLayout;

    iput-object v3, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    iput-object v2, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    new-instance v0, Lan/o;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lan/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    iget-object v0, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p0, v0}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->c(Ldg/j;Ldg/d;)V

    :goto_0
    iget-object p1, p0, Ldg/h;->P:Landroid/view/View;

    check-cast p1, Lcom/miui/notes/ui/view/EditModeToolbar;

    iget-object v0, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, v0}, Lcom/miui/notes/ui/view/EditModeToolbar;->setActionListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ldg/h;->b0:Ldg/d;

    iget-object p0, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final N()V
    .locals 3

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final O()V
    .locals 3

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final R()V
    .locals 3

    invoke-super {p0}, Ldg/h;->R()V

    iget-object v0, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ldg/j;->t0:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ldg/h;->c:Lbo/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    iget-object p0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo/h;->q(Landroid/content/Context;)Lbo/g;

    move-result-object p0

    iget v0, p0, Lbo/g;->e:I

    iget-object p0, p0, Lbo/g;->B:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Lbo/h;->o(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Ldg/h;->V()V

    return-void
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Ldg/h;->W()V

    return-void
.end method

.method public final X()V
    .locals 0

    invoke-super {p0}, Ldg/h;->X()V

    iget-object p0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast p0, Lcom/miui/notes/ui/view/EditModeToolbar;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Y(I)Z
    .locals 2

    iget-object p0, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-boolean v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->I:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->J:Z

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckedTextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->b(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final Z(I)Z
    .locals 3

    iget-object p0, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckedTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f0a04df

    if-eq p1, v0, :cond_0

    const v0, 0x7f0a04de

    if-ne p1, v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a:Lac/w;

    invoke-virtual {v2, v1, v0}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a:Lac/w;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->b:Lac/w;

    invoke-virtual {v2, v1, v0}, Lac/w;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->b:Lac/w;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->a(I)Z

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final a()V
    .locals 3

    invoke-super {p0}, Ldg/h;->a()V

    iget-object v0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "SmallScreenNoteEditToolbarController"

    const-string v2, "onDestroy,clear listeners"

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldg/h;->l0:Lia/f;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Ldg/h;->N:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Ldg/h;->N:Z

    :cond_0
    iget-object v0, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v0}, Lcom/miui/common/view/RecordingWaveView;->e()V

    iget-object v0, p0, Ldg/h;->l0:Lia/f;

    iget-object v0, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v0}, Lcom/miui/common/view/RecordingWaveView;->b()V

    :cond_1
    iget-object v0, p0, Ldg/j;->z0:Lwm/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwm/j;->a:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Ldg/h;->R:Landroid/view/ViewGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    return-void
.end method

.method public final a0()V
    .locals 4

    iget-object v0, p0, Ldg/j;->x0:Lbo/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldg/j;->y0:Lgm/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->e:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->g:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->f:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->h:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->i:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->j:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->k:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->l:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->m:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->n:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->o:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->p:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->q:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->r:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->s:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->y:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->x:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->z:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->y:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v3, v0, Lgm/a;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lcom/miui/notes/ui/view/RichTextIconHorizontalView;->C:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v0, v0, Lgm/a;->E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/j;->x0:Lbo/h;

    iget-object v1, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v0

    iget-object p0, p0, Ldg/j;->q0:Lcom/miui/notes/ui/view/RichTextIconHorizontalView;

    iget v1, v0, Lbo/b;->o:I

    iget v0, v0, Lbo/b;->p:I

    invoke-static {p0, v1, v0}, Lt6/h5;->c(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, Ldg/i;

    invoke-direct {v0, p0, p0}, Ldg/i;-><init>(Ldg/j;Ldg/j;)V

    iput-object v0, p0, Ldg/h;->b0:Ldg/d;

    return-void
.end method

.method public final isAiCanUse(Z)V
    .locals 0

    iget-object p0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast p0, Lcom/miui/notes/ui/view/EditModeToolbar;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/view/EditModeToolbar;->setAiState(Z)V

    return-void
.end method

.method public final isNeedLock(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object p0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast p0, Lcom/miui/notes/ui/view/EditModeToolbar;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v3, 0x3ecccccd    # 0.4f

    :goto_0
    iget-object v4, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->g:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v3, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    new-array v5, v2, [Landroid/view/View;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    const/4 v3, 0x2

    aput-object p0, v5, v3

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object p0, v5, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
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

    iget-object v0, p2, Lgm/a;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ldg/j;->u0:Landroid/graphics/drawable/Drawable;

    iget-object v1, p2, Lgm/a;->p:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ldg/j;->v0:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, p0, Ldg/h;->M:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_expand_description:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->rich_text_collapse_description:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    iget-object v2, p2, Lgm/a;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    iget-object v1, p2, Lgm/a;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/j;->t0:Landroid/widget/ImageView;

    iget-object v1, p2, Lgm/a;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Ldg/j;->x0:Lbo/h;

    iput-object p2, p0, Ldg/j;->y0:Lgm/a;

    invoke-virtual {p0}, Ldg/j;->a0()V

    return-void
.end method

.method public final onFontSize(I)V
    .locals 0

    iput p1, p0, Ldg/h;->p:I

    const p1, 0x7f0a04dd

    invoke-virtual {p0, p1}, Ldg/j;->Y(I)Z

    const p1, 0x7f0a0804

    invoke-virtual {p0, p1}, Ldg/j;->Y(I)Z

    return-void
.end method

.method public final startAudioInput()V
    .locals 5

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->startAudioInput()V

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/p;->toolbar_voice_done_description:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->f:Lwm/j;

    invoke-virtual {v1}, Lwm/j;->b()V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final stopAudioInput()V
    .locals 5

    iget-object v0, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ldg/h;->P:Landroid/view/View;

    check-cast v0, Lcom/miui/notes/ui/view/EditModeToolbar;

    iget-object v2, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v2, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/p;->toolbar_voice_description:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->stopAudioInput()V

    iget-boolean v0, p0, Ldg/h;->N:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldg/j;->E()V

    :cond_0
    return-void
.end method

.method public final v(ZZ)V
    .locals 10

    const/4 v0, 0x2

    iget-object v1, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Ldg/h;->Q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p1, p0, Ldg/h;->M:Z

    return-void

    :cond_1
    const/16 v1, 0x8

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v5, -0x190

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-boolean v7, p0, Ldg/h;->M:Z

    if-eqz v7, :cond_2

    if-eqz p2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v7, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lwd/p;->rich_text_collapse_description:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    iget-object v9, p0, Ldg/j;->u0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    if-nez p2, :cond_3

    invoke-virtual {v7}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_3
    iget-object v7, p0, Ldg/j;->t0:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_4

    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p2, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCROLL_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v5, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v4, v7, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    new-array v1, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v1}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p2

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    goto/16 :goto_1

    :cond_4
    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    const/high16 v0, -0x3c380000    # -400.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v6}, Landroid/view/View;->setScrollX(I)V

    goto/16 :goto_1

    :cond_5
    iget-boolean v7, p0, Ldg/h;->M:Z

    if-nez v7, :cond_6

    if-eqz p2, :cond_6

    :goto_0
    return-void

    :cond_6
    iget-object v7, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lwd/p;->rich_text_expand_description:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Ldg/j;->s0:Landroid/widget/ImageView;

    iget-object v9, p0, Ldg/j;->v0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    if-nez p2, :cond_7

    invoke-virtual {v7}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_7
    iget-object v7, p0, Ldg/j;->t0:Landroid/widget/ImageView;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_8

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCROLL_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v1, v5, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v4, v7, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    new-array v1, v6, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v1}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p2

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v1, v2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_1

    :cond_8
    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Ldg/h;->P:Landroid/view/View;

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Ldg/j;->r0:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, v5}, Landroid/view/View;->setScrollX(I)V

    :goto_1
    iput-boolean p1, p0, Ldg/h;->M:Z

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method
