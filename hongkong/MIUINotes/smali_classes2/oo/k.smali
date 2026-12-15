.class public final Loo/k;
.super Loo/i;
.source "SourceFile"


# instance fields
.field public Y:Loo/j;


# virtual methods
.method public final A()V
    .locals 5

    invoke-static {}, Lj9/s;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-virtual {p0}, Loo/k;->z()Z

    move-result v1

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "resetSoftMode: isMultiWindow="

    const-string v3, " isSplitLandscape="

    const-string v4, " orientation="

    invoke-static {v2, v0, v3, v1, v4}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TodoEditController"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    const/16 v2, 0x34

    if-eqz v1, :cond_0

    iget-object v1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object p0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_0
    iget-object v1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object p0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void
.end method

.method public final e()Lgn/a;
    .locals 1

    new-instance p0, Lgn/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpo/c;-><init>(Z)V

    return-object p0
.end method

.method public final h()I
    .locals 0

    const p0, 0x7f0d023b

    return p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Loo/k;->w()V

    invoke-super {p0}, Loo/i;->m()V

    return-void
.end method

.method public final o(I)V
    .locals 0

    if-lez p1, :cond_0

    iget-object p0, p0, Loo/i;->I:Landroid/widget/ImageView;

    const p1, 0x7f080520

    invoke-static {p1}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p0, p0, Loo/i;->I:Landroid/widget/ImageView;

    const p1, 0x7f08051b

    invoke-static {p1}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final t(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e25

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    iget-object p1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e26

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, Loo/i;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Loo/i;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loo/k;->Y:Loo/j;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Loo/k;->Y:Loo/j;

    return-void
.end method

.method public final x()V
    .locals 9

    iget-object v0, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    const/4 v1, 0x1

    invoke-virtual {p0}, Loo/k;->w()V

    invoke-virtual {p0}, Loo/i;->d()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Loo/i;->S:Z

    iget-object v3, p0, Loo/i;->k:Lj9/i;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lj9/i;->a()V

    const/4 v3, 0x0

    iput-object v3, p0, Loo/i;->k:Lj9/i;

    :cond_0
    iget-object v3, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    iget v4, p0, Loo/i;->l:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v3, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {v3}, Lt6/s5;->l(Landroid/app/Activity;)V

    iget-object v3, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v3}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object v3, p0, Loo/i;->w:Landroid/view/View;

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v7, p0, Loo/i;->b:Ldx/k;

    new-array v8, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v8, v2

    invoke-virtual {v6, v8}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Loo/i;->e:Loo/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Loo/h;->onDismiss()V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Loo/k;->w()V

    invoke-virtual {p0}, Loo/i;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loo/i;->S:Z

    iget-object v0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Loo/i;->l:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object v0, p0, Loo/i;->k:Lj9/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj9/i;->a()V

    iput-object v1, p0, Loo/i;->k:Lj9/i;

    :cond_0
    iget-object v0, p0, Loo/i;->w:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Loo/i;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {v0}, Lt6/s5;->l(Landroid/app/Activity;)V

    iput-object v1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    iput-object v1, p0, Loo/i;->w:Landroid/view/View;

    iget-object p0, p0, Loo/i;->e:Loo/h;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Loo/h;->onDismiss()V

    :cond_3
    return-void
.end method

.method public final z()Z
    .locals 1

    iget-object v0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_2

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {v0}, Lj9/s;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p0, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {p0}, Lj9/d;->d(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
