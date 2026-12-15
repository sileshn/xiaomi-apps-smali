.class public final Lfn/j;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/CheckBox;

.field public final synthetic d:Lfn/k;


# direct methods
.method public constructor <init>(Lfn/k;Landroid/view/ViewGroup;Z)V
    .locals 2

    iput-object p1, p0, Lfn/j;->d:Lfn/k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    if-eqz p3, :cond_0

    const v0, 0x7f0d00ff

    goto :goto_0

    :cond_0
    const v0, 0x7f0d00fd

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0502

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lfn/j;->a:Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p3, 0x7f0a0a7f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lfn/j;->b:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p3, 0x7f0a0220

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lfn/j;->c:Landroid/widget/CheckBox;

    new-instance p3, Lac/i0;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lac/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p2, Lac/z0;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
