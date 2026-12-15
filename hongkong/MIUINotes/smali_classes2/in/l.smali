.class public final Lin/l;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public a:Lin/d;

.field public b:I

.field public c:I

.field public d:Lin/k;

.field public e:I


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lin/l;->d:Lin/k;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 2

    check-cast p1, Lin/m;

    iget-object v0, p0, Lin/l;->d:Lin/k;

    if-nez p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Lin/l;->e:I

    iget p0, p0, Lin/l;->b:I

    invoke-virtual {p1, p2, v0, p0}, Lin/m;->h(III)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget v0, p0, Lin/l;->e:I

    iget p0, p0, Lin/l;->c:I

    invoke-virtual {p1, p2, v0, p0}, Lin/m;->h(III)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    new-instance p2, Lin/m;

    const v0, 0x7f0d024e

    invoke-static {p1, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const v0, 0x7f0a0421

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lin/m;->a:Landroid/widget/TextView;

    const v1, 0x7f0a0417

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lin/m;->b:Landroid/widget/ImageView;

    const v1, 0x7f0a041e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lin/m;->c:Landroid/widget/TextView;

    invoke-static {v0}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-static {p1}, Lj9/d;->l(Landroid/widget/TextView;)V

    iget-object p0, p0, Lin/l;->a:Lin/d;

    iget-object p1, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
