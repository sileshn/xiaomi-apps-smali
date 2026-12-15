.class public Lcom/miui/notes/ui/view/EditModeToolbar;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public final f:Lwm/j;

.field public g:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lwm/j;

    invoke-direct {p1}, Lwm/j;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->f:Lwm/j;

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

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->f:Lwm/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwm/j;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "onFinishInflate"

    const-string v3, "EditModeToolbar"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v2, 0x7f0a00a0

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    const v2, 0x7f0a0434

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    const v2, 0x7f0a022d

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    const v2, 0x7f0a0134

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    const v2, 0x7f0a0380

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    invoke-static {}, Lj9/o;->i()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lj9/o;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v2, "onFinishInflate mAiButton GONE"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lj9/o;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onFinishInflate isSupport Ai 1.0"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    const v3, 0x7f080531

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    new-array v4, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    new-array v4, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    new-array v4, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v3, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public setActionListener(Landroid/view/View$OnClickListener;)V
    .locals 8

    iput-object p1, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->g:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->d:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->e:Landroid/widget/ImageView;

    const/4 v5, 0x5

    new-array v6, v5, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v1, 0x2

    aput-object v2, v6, v1

    const/4 v1, 0x3

    aput-object v3, v6, v1

    const/4 v1, 0x4

    aput-object v4, v6, v1

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v1, v6, v7

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lj9/o;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->f:Lwm/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_0
    add-int/2addr v7, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setAiState(Z)V
    .locals 3

    const-string v0, "setAiState canUse:"

    const-string v1, "msg"

    const-string v2, "EditModeToolbar"

    invoke-static {v0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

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

    iget-object v0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const-string v0, "setAiState mAiButton visible"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/miui/notes/ui/view/EditModeToolbar;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
