.class public final Lhj0/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lhj0/c4;


# direct methods
.method public constructor <init>(Lhj0/c4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/b4;->a:Lhj0/c4;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lhj0/b4;->a:Lhj0/c4;

    iget-object p1, p0, Lhj0/c4;->a:Lcn/d;

    iget-object p1, p1, Lcn/d;->n:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:I

    iget-object p2, p0, Lhj0/c4;->a:Lcn/d;

    iget-object p2, p2, Lcn/d;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lhj0/c4;->a:Lcn/d;

    iget-object p2, p2, Lcn/d;->n:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    iget-object p1, p0, Lhj0/c4;->a:Lcn/d;

    iget-object p1, p1, Lcn/d;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p2, -0x1

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    iget-object p2, p0, Lhj0/c4;->a:Lcn/d;

    iget-object p2, p2, Lcn/d;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    iget-object p0, p0, Lhj0/c4;->a:Lcn/d;

    iget-object p0, p0, Lcn/d;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
