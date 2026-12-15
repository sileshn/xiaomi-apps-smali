.class public final Lir/r;
.super Lir/d;
.source "SourceFile"


# instance fields
.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;


# virtual methods
.method public final e(Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Lir/r;->h()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 1

    const p2, 0x7f0d02b8

    invoke-super {p0, p1, p2}, Lir/d;->g(Landroid/content/Context;I)V

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lir/d;->d:Landroid/view/View;

    new-instance p2, Lir/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lir/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a078f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir/r;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0790

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir/r;->g:Landroid/widget/ImageView;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0791

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir/r;->h:Landroid/widget/ImageView;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0792

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir/r;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lir/r;->f:Landroid/widget/ImageView;

    new-instance v1, Lir/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lir/q;-><init>(Lir/r;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lir/r;->g:Landroid/widget/ImageView;

    new-instance v1, Lir/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lir/q;-><init>(Lir/r;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lir/r;->h:Landroid/widget/ImageView;

    new-instance v1, Lir/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lir/q;-><init>(Lir/r;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lir/r;->i:Landroid/widget/ImageView;

    new-instance v1, Lir/q;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lir/q;-><init>(Lir/r;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lir/d;->d:Landroid/view/View;

    const v0, 0x7f0a078e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
