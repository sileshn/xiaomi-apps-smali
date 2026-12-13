.class public Lmiuix/navigator/NavigatorContentParent;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->a:Z

    iput-boolean v0, p0, Lmiuix/navigator/NavigatorContentParent;->b:Z

    const/4 p2, -0x1

    iput p2, p0, Lmiuix/navigator/NavigatorContentParent;->c:I

    iput p2, p0, Lmiuix/navigator/NavigatorContentParent;->d:I

    iput p2, p0, Lmiuix/navigator/NavigatorContentParent;->e:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->c:I

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->d:I

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->e:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a00b8

    if-ne v1, v2, :cond_0

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->c:I

    goto :goto_1

    :cond_0
    const v2, 0x7f0a0459

    if-ne v1, v2, :cond_1

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->d:I

    goto :goto_1

    :cond_1
    const v2, 0x7f0a013e

    if-ne v1, v2, :cond_2

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->e:I

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getChildDrawingOrder(II)I
    .locals 3

    iget v0, p0, Lmiuix/navigator/NavigatorContentParent;->c:I

    if-ltz v0, :cond_7

    iget v1, p0, Lmiuix/navigator/NavigatorContentParent;->d:I

    if-ltz v1, :cond_7

    if-ge v0, p1, :cond_7

    if-lt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lmiuix/navigator/NavigatorContentParent;->b:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lmiuix/navigator/NavigatorContentParent;->e:I

    if-ltz v2, :cond_5

    if-ge v2, p1, :cond_5

    if-ne p2, v2, :cond_2

    iget-boolean p0, p0, Lmiuix/navigator/NavigatorContentParent;->a:Z

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    :cond_2
    if-ne p2, v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lmiuix/navigator/NavigatorContentParent;->a:Z

    if-nez p0, :cond_4

    if-ne p2, v0, :cond_4

    return v1

    :cond_4
    return p2

    :cond_5
    iget-boolean p0, p0, Lmiuix/navigator/NavigatorContentParent;->a:Z

    if-nez p0, :cond_7

    if-ne p2, v1, :cond_6

    return v0

    :cond_6
    if-ne p2, v0, :cond_7

    return v1

    :cond_7
    :goto_0
    return p2
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a018c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorContentParent;->a()V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorContentParent;->a()V

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorContentParent;->a()V

    return-void
.end method

.method public setBottomNavigationOnTop(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorContentParent;->a:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->a:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setPrimaryContentOnTop(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorContentParent;->b:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
