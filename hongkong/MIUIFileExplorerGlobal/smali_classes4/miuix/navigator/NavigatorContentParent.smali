.class public Lmiuix/navigator/NavigatorContentParent;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private mBottomNavigationIndex:I

.field private mBottomNavigationOnTop:Z

.field private mPrimaryContentIndex:I

.field private mPrimaryContentOnTop:Z

.field private mSecondaryContentIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/NavigatorContentParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/NavigatorContentParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationOnTop:Z

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentOnTop:Z

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationIndex:I

    .line 7
    iput p2, p0, Lmiuix/navigator/NavigatorContentParent;->mSecondaryContentIndex:I

    .line 8
    iput p2, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentIndex:I

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method private updateChildIndices()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationIndex:I

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->mSecondaryContentIndex:I

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentIndex:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lmiuix/navigator/R$id;->bottom_navigation_container:I

    if-ne v1, v2, :cond_0

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationIndex:I

    goto :goto_1

    :cond_0
    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    if-ne v1, v2, :cond_1

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->mSecondaryContentIndex:I

    goto :goto_1

    :cond_1
    sget v2, Lmiuix/navigator/R$id;->content_decor_wrapper:I

    if-ne v1, v2, :cond_2

    iput v0, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentIndex:I

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public getChildDrawingOrder(II)I
    .locals 3

    iget v0, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationIndex:I

    if-ltz v0, :cond_7

    iget v1, p0, Lmiuix/navigator/NavigatorContentParent;->mSecondaryContentIndex:I

    if-ltz v1, :cond_7

    if-ge v0, p1, :cond_7

    if-lt v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentOnTop:Z

    if-eqz v2, :cond_5

    iget v2, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentIndex:I

    if-ltz v2, :cond_5

    if-ge v2, p1, :cond_5

    if-ne p2, v2, :cond_2

    iget-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationOnTop:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :cond_2
    if-ne p2, v1, :cond_3

    return v2

    :cond_3
    iget-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationOnTop:Z

    if-nez p1, :cond_4

    if-ne p2, v0, :cond_4

    return v1

    :cond_4
    return p2

    :cond_5
    iget-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationOnTop:Z

    if-nez p1, :cond_7

    if-ne p2, v1, :cond_6

    return v0

    :cond_6
    if-ne p2, v0, :cond_7

    return v1

    :cond_7
    :goto_0
    return p2
.end method

.method public isBottomNavigationOnTop()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationOnTop:Z

    return v0
.end method

.method public isPrimaryContentOnTop()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentOnTop:Z

    return v0
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lmiuix/navigator/R$id;->divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/NavigatorContentParent;->updateChildIndices()V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/navigator/NavigatorContentParent;->updateChildIndices()V

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/navigator/NavigatorContentParent;->updateChildIndices()V

    return-void
.end method

.method public setBottomNavigationOnTop(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationOnTop:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->mBottomNavigationOnTop:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setPrimaryContentOnTop(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentOnTop:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/NavigatorContentParent;->mPrimaryContentOnTop:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
