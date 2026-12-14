.class Lmiuix/navigator/NavigatorLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private mDragging:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateExtraLayoutSpace(Landroidx/recyclerview/widget/D0;[I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/D0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lmiuix/navigator/NavigatorLayoutManager;->mDragging:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    aput v1, p2, v0

    aput v1, p2, v1

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingTop()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p1, p0

    aput p1, p2, v0

    aput p1, p2, v1

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorLayoutManager;->mDragging:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n0;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n0;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n0;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n0;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    move v3, v1

    move v1, v0

    move v0, v3

    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/D0;)V

    iget-boolean p1, p0, Lmiuix/navigator/NavigatorLayoutManager;->mDragging:Z

    if-eqz p1, :cond_1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public setDragging(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorLayoutManager;->mDragging:Z

    return-void
.end method
