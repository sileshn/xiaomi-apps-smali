.class public final Lr20/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr20/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr20/e;


# direct methods
.method public constructor <init>(Lr20/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/e$a;->a:Lr20/e;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lr20/e$a;->a:Lr20/e;

    iget-object v0, p0, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    iget-object v0, p0, Lr20/e;->K:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lr20/e;->l0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->m0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->n0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lr20/e;->w(Lr20/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr20/e;->L:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lr20/e;->l0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->m0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->n0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lr20/e;->w(Lr20/e;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lr20/e;->M:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lr20/e;->x:Lj20/s0;

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lj20/s0;->Q0()Lj20/i;

    iget-object p1, p0, Lr20/e;->x:Lj20/s0;

    invoke-virtual {p1}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iget p1, p1, Lj20/i;->j0:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lr20/e;->x:Lj20/s0;

    invoke-virtual {p1}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p1

    iget-object v3, p0, Lr20/e;->x:Lj20/s0;

    invoke-virtual {v3}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v3

    iget v3, v3, Lj20/i;->j0:I

    iput v3, p1, Lj20/i;->k0:I

    :cond_2
    iget-object p1, p0, Lr20/e;->l0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->m0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->n0:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln20/w;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Ln20/w;->u(Landroid/content/Context;)V

    invoke-static {p0}, Lr20/e;->w(Lr20/e;)V

    move v2, v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lr20/e;->x:Lj20/s0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lj20/s0;->Q0()Lj20/i;

    iget-object p0, p0, Lr20/e;->x:Lj20/s0;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iput v2, p0, Lj20/i;->j0:I

    :cond_4
    return-void
.end method
