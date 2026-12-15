.class public final Lac/l1;
.super Lac/j1;
.source "SourceFile"


# instance fields
.field public r:Landroid/view/View;


# direct methods
.method public static f(Landroid/view/View;)V
    .locals 4

    if-eqz p0, :cond_0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lac/j1;->a:Landroid/view/View;

    const v1, 0x7f0a02f5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->k:Landroid/widget/TextView;

    const v1, 0x7f0a02f2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->h:Landroid/widget/TextView;

    const v1, 0x7f0a02f1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->i:Landroid/widget/TextView;

    const v1, 0x7f0a02fb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/j1;->j:Landroid/widget/TextView;

    const v1, 0x7f0a02ee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/l1;->r:Landroid/view/View;

    iget-object v0, p0, Lac/j1;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lac/k1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lac/k1;-><init>(Lac/l1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lac/j1;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lac/k1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lac/k1;-><init>(Lac/l1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lac/j1;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lac/k1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lac/k1;-><init>(Lac/l1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lac/j1;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Lac/k1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lac/k1;-><init>(Lac/l1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lac/l1;->r:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, Lac/k1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lac/k1;-><init>(Lac/l1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lac/j1;->k:Landroid/widget/TextView;

    invoke-static {v0}, Lac/l1;->f(Landroid/view/View;)V

    iget-object v0, p0, Lac/j1;->h:Landroid/widget/TextView;

    invoke-static {v0}, Lac/l1;->f(Landroid/view/View;)V

    iget-object v0, p0, Lac/j1;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lac/l1;->f(Landroid/view/View;)V

    iget-object v0, p0, Lac/j1;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lac/l1;->f(Landroid/view/View;)V

    iget-object p0, p0, Lac/l1;->r:Landroid/view/View;

    invoke-static {p0}, Lac/l1;->f(Landroid/view/View;)V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-super {p0}, Lac/j1;->b()V

    iget-object p0, p0, Lac/j1;->k:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lac/j1;->c(Landroid/view/View;I)V

    return-void
.end method
