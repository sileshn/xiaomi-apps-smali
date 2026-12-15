.class public Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View$OnClickListener;

.field public final f:Lac/w;

.field public final g:Lac/w;

.field public final h:Lwm/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lwm/j;

    invoke-direct {p1}, Lwm/j;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->h:Lwm/j;

    new-instance p1, Landroid/animation/LayoutTransition;

    invoke-direct {p1}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    new-instance p2, Landroidx/customview/widget/f;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Landroidx/customview/widget/f;-><init>(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    new-instance p1, Lac/w;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lac/w;-><init>(I)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->f:Lac/w;

    new-instance p1, Lac/w;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lac/w;-><init>(I)V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->g:Lac/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lj9/o;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const v0, 0x7f070d83

    goto :goto_0

    :cond_0
    const v0, 0x7f070d7b

    :goto_0
    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->h:Lwm/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwm/j;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "onFinishInflate"

    const-string v3, "PadEditModeToolbar"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v2, 0x7f0a00a0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const v2, 0x7f0a0434

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    const v2, 0x7f0a0380

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    const v2, 0x7f0a0134

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    new-array v4, v0, [Landroid/view/View;

    aput-object v2, v4, v1

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    new-array v5, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    new-array v4, v0, [Landroid/view/View;

    aput-object v2, v4, v1

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    new-array v5, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    new-array v4, v0, [Landroid/view/View;

    aput-object v2, v4, v1

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    new-array v5, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    new-array v4, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v2, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {}, Lj9/o;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/o;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "onFinishInflate mAiButton GONE"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, Lj9/o;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onFinishInflate isSupport Ai 1.0"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const v1, 0x7f080531

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lj9/o;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->h:Lwm/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a()V

    return-void
.end method

.method public setActionListener(Landroid/view/View$OnClickListener;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->e:Landroid/view/View$OnClickListener;

    :cond_0
    iget-object v3, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->c:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->d:Landroid/widget/ImageView;

    new-array v6, v2, [Landroid/view/View;

    aput-object v3, v6, v1

    aput-object v4, v6, v0

    const/4 v3, 0x2

    aput-object v5, v6, v3

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v6, v1

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAiState(Z)V
    .locals 3

    const-string v0, "setAiState canUse:"

    const-string v1, "msg"

    const-string v2, "PadEditModeToolbar"

    invoke-static {v0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {}, Lj9/o;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/o;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v0, "setAiState mAiButton gone"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string v0, "setAiState mAiButton visible"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lj9/o;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    :goto_1
    iget-object v0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/commonedit/PadEditModeToolbar;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
