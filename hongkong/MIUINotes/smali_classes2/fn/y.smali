.class public final Lfn/y;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Lfn/z;

.field public final synthetic e:Lfn/d0;


# direct methods
.method public constructor <init>(Lfn/d0;Landroid/view/ViewGroup;Z)V
    .locals 3

    iput-object p1, p0, Lfn/y;->e:Lfn/d0;

    iget-object v0, p1, Lfn/d0;->f:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00e3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    if-eqz p3, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object p3, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object p1, p1, Lfn/d0;->f:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0702b1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a023d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lfn/y;->a:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0240

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lfn/y;->b:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0248

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lfn/y;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lfn/y;->e:Lfn/d0;

    iget-object p1, p1, Lfn/d0;->e:Lfn/a0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lfn/y;->d:Lfn/z;

    if-eqz v0, :cond_1

    iget v0, v0, Lfn/z;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lfn/a0;->v()V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lfn/y;->d:Lfn/z;

    iget-object v1, v1, Lfn/z;->b:Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1, v0}, Lfn/a0;->d(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
