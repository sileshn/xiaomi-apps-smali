.class public final Lir/m;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public c:Lbr/i;

.field public final d:Landroid/view/View;

.field public final e:I

.field public final f:I

.field public final g:Lcom/miui/pad/feature/notes/multihandwrite/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/o;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/m;->g:Lcom/miui/pad/feature/notes/multihandwrite/o;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0215

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir/m;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a0668

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir/m;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a066a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir/m;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f060b4b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lir/m;->e:I

    const v0, 0x7f060ca3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lir/m;->f:I

    iget-object p0, p0, Lir/m;->d:Landroid/view/View;

    const v0, 0x7f080b32

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lir/m;->c:Lbr/i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lir/m;->b:Landroid/widget/TextView;

    iget v0, v0, Lbr/i;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lir/m;->c:Lbr/i;

    iget-boolean v0, v0, Lbr/i;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lir/m;->b:Landroid/widget/TextView;

    iget v1, p0, Lir/m;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lir/m;->a:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lir/m;->a:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lir/m;->b:Landroid/widget/TextView;

    iget p0, p0, Lir/m;->f:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lir/m;->c:Lbr/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lir/m;->g:Lcom/miui/pad/feature/notes/multihandwrite/o;

    invoke-virtual {v0, v1}, Lbr/i;->a(Lgr/e;)V

    invoke-virtual {p0}, Lir/m;->a()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lir/m;->c:Lbr/i;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lbr/i;->c:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lbr/i;->b(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lir/m;->c:Lbr/i;

    if-eqz v0, :cond_0

    const-string v1, "l"

    iget-object p0, p0, Lir/m;->g:Lcom/miui/pad/feature/notes/multihandwrite/o;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lbr/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setActionItem(Lbr/i;)V
    .locals 3

    iget-object v0, p0, Lir/m;->c:Lbr/i;

    iget-object v1, p0, Lir/m;->g:Lcom/miui/pad/feature/notes/multihandwrite/o;

    if-eqz v0, :cond_0

    const-string v2, "l"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lbr/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, Lir/m;->c:Lbr/i;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lir/m;->c:Lbr/i;

    invoke-virtual {p1, v1}, Lbr/i;->a(Lgr/e;)V

    :cond_1
    invoke-virtual {p0}, Lir/m;->a()V

    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
