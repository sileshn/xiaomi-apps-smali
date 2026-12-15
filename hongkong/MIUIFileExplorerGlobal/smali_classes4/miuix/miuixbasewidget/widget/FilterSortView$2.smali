.class Lmiuix/miuixbasewidget/widget/FilterSortView$2;
.super Lmiuix/animation/property/ViewProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/miuixbasewidget/widget/FilterSortView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/animation/property/ViewProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public getValue(Landroid/view/View;)F
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView$2;->getValue(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public setValue(Landroid/view/View;F)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    .line 4
    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMaxRight()I

    move-result v1

    if-lez v1, :cond_0

    int-to-float v1, v1

    cmpl-float v2, p2, v1

    if-lez v2, :cond_0

    move p2, v1

    :cond_0
    float-to-int v1, p2

    .line 5
    invoke-static {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->access$102(Lmiuix/miuixbasewidget/widget/FilterSortView;I)I

    :cond_1
    float-to-int p2, p2

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setRight(I)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView$2;->setValue(Landroid/view/View;F)V

    return-void
.end method
