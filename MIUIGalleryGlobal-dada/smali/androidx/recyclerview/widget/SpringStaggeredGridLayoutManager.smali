.class public Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;
.source "SpringStaggeredGridLayoutManager.java"


# instance fields
.field public hasSetLimitBottom:Z

.field public hasSetLimitTop:Z

.field public mActionBarOverlayLayout:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field public mLimitBottomOffsetHeight:I

.field public mLimitTopOffsetHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->hasSetLimitTop:Z

    .line 12
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->hasSetLimitBottom:Z

    .line 13
    iput p1, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitTopOffsetHeight:I

    .line 14
    iput p1, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitBottomOffsetHeight:I

    return-void
.end method


# virtual methods
.method public updateLayoutState(ILandroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->getLayoutState()Landroidx/recyclerview/widget/LayoutState;

    move-result-object v0

    const/4 v1, 0x0

    .line 51
    iput v1, v0, Landroidx/recyclerview/widget/LayoutState;->mAvailable:I

    .line 52
    iput p1, v0, Landroidx/recyclerview/widget/LayoutState;->mCurrentPosition:I

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 56
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getTargetScrollPosition()I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    .line 58
    iget-boolean v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mShouldReverseLayout:Z

    if-ge p2, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne v2, p1, :cond_1

    .line 59
    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getTotalSpace()I

    move-result p1

    move p2, v1

    goto :goto_1

    :cond_2
    move p1, v1

    move p2, p1

    .line 67
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 69
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v2

    sub-int/2addr v2, p1

    iput v2, v0, Landroidx/recyclerview/widget/LayoutState;->mStartLine:I

    .line 70
    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, v0, Landroidx/recyclerview/widget/LayoutState;->mEndLine:I

    goto :goto_2

    .line 73
    :cond_3
    iget-boolean v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->hasSetLimitTop:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mActionBarOverlayLayout:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->isInOverlayMode()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitTopOffsetHeight:I

    iget-object v4, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mActionBarOverlayLayout:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    .line 74
    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    if-eq v2, v4, :cond_4

    .line 75
    iget-object v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mActionBarOverlayLayout:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iput v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitTopOffsetHeight:I

    .line 77
    :cond_4
    iget-boolean v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->hasSetLimitBottom:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mActionBarOverlayLayout:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->isInOverlayMode()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitBottomOffsetHeight:I

    iget-object v4, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mActionBarOverlayLayout:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    .line 78
    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-eq v2, v4, :cond_5

    .line 79
    iget-object v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mActionBarOverlayLayout:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iput v2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitBottomOffsetHeight:I

    .line 81
    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v2

    add-int/2addr v2, p2

    iget p2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitBottomOffsetHeight:I

    add-int/2addr v2, p2

    iput v2, v0, Landroidx/recyclerview/widget/LayoutState;->mEndLine:I

    neg-int p1, p1

    .line 82
    iget p2, p0, Landroidx/recyclerview/widget/SpringStaggeredGridLayoutManager;->mLimitTopOffsetHeight:I

    sub-int/2addr p1, p2

    iput p1, v0, Landroidx/recyclerview/widget/LayoutState;->mStartLine:I

    .line 85
    :goto_2
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LayoutState;->mStopInFocusable:Z

    .line 86
    iput-boolean v3, v0, Landroidx/recyclerview/widget/LayoutState;->mRecycle:Z

    .line 87
    iget-object p1, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/OrientationHelper;->getMode()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/OrientationHelper;

    .line 88
    invoke-virtual {p0}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result p0

    if-nez p0, :cond_6

    move v1, v3

    :cond_6
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LayoutState;->mInfinite:Z

    return-void
.end method
