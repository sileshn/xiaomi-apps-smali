.class public Lmiuix/appcompat/widget/SubtitleAnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

.field private mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

.field private mBaseContainerHeight:I

.field private mBaseSubtitleHeight:I

.field private mBoundsRect:Landroid/graphics/Rect;

.field private mClipView:Landroid/widget/FrameLayout;

.field private mContentView:Landroid/view/View;

.field private mIHeightAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

.field private mInitialBoundsTop:I

.field private mInitialContainerHeight:I

.field private mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

.field private mIsAnimating:Z

.field private final mListView:Landroid/widget/ListView;

.field private mMainBoundsRect:Landroid/graphics/Rect;

.field private mRootBoundsTop:I

.field private mSafeBottomY:I

.field private mSafeTopY:I

.field private final mTempBounds:[I

.field private final mTempUnionRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;Landroid/widget/ListView;)V
    .locals 2
    .param p1    # Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ListView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempBounds:[I

    const v1, 0x7fffffff

    iput v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mSafeBottomY:I

    iput v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mSafeTopY:I

    iput v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mRootBoundsTop:I

    iput-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    iput-object p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/appcompat/widget/SubtitleAnimHelper;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->applySubtitleHeight(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/appcompat/widget/SubtitleAnimHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->updateContainerBounds(I)V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/appcompat/widget/SubtitleAnimHelper;)Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIHeightAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/appcompat/widget/SubtitleAnimHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->finishAnimation()V

    return-void
.end method

.method private applyLayoutChanges(II)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->getUnionBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mRootBoundsTop:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v0, :cond_3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int v3, p1, v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_3
    iget-object v3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    add-int/2addr v0, v2

    add-int/2addr p2, p1

    invoke-virtual {v1, v2, p1, v0, p2}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->setClipBounds(IIII)V

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->refreshClipPath()V

    :cond_5
    return-void
.end method

.method private applySubtitleHeight(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p2, :cond_0

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private calculateExpandBounds(III)[I
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p2, p1

    iget p3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialContainerHeight:I

    add-int/2addr p3, p2

    iget p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialBoundsTop:I

    sub-int/2addr p2, p1

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempBounds:[I

    const/4 p1, 0x0

    aput p2, p0, p1

    const/4 p1, 0x1

    add-int/2addr p2, p3

    aput p2, p0, p1

    return-object p0
.end method

.method private calculateNewBounds(II)[I
    .locals 7

    iget v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialBoundsTop:I

    iget v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialContainerHeight:I

    add-int v2, v0, v1

    iget v3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mSafeBottomY:I

    sub-int/2addr v3, v2

    iget v2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mSafeTopY:I

    sub-int v2, v0, v2

    add-int v4, v3, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v4, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempBounds:[I

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    iget p2, p0, Landroid/graphics/Rect;->top:I

    aput p2, p1, v6

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    aput p0, p1, v5

    return-object p1

    :cond_0
    sub-int v1, p1, v1

    if-gez p2, :cond_1

    if-lez v4, :cond_1

    invoke-direct {p0, p1, v3, v2}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->calculateShrinkBounds(III)[I

    move-result-object p0

    return-object p0

    :cond_1
    if-gtz v1, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempBounds:[I

    aput v0, p0, v6

    add-int/2addr v0, p1

    aput v0, p0, v5

    return-object p0

    :cond_2
    invoke-direct {p0, v1, v3, v2}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->calculateExpandBounds(III)[I

    move-result-object p0

    return-object p0
.end method

.method private calculateShrinkBounds(III)[I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialContainerHeight:I

    sub-int v0, p1, v0

    if-gtz v0, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempBounds:[I

    iget p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialBoundsTop:I

    const/4 p3, 0x0

    aput p0, p2, p3

    const/4 p3, 0x1

    add-int/2addr p0, p1

    aput p0, p2, p3

    return-object p2

    :cond_0
    invoke-direct {p0, v0, p2, p3}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->calculateExpandBounds(III)[I

    move-result-object p0

    return-object p0
.end method

.method private finishAnimation()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIHeightAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setHeightAnimating(Z)V

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private getHeaderSubtitle()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getHyperMenuItem(I)Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private getUnionBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method private measureNaturalHeight(Landroid/view/View;I)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return p1
.end method

.method private refreshNonHeaderItems()V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    add-int v3, v0, v2

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    iget-object v4, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v4}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getCount()I

    move-result v4

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    iget-object v6, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    invoke-virtual {v5, v3, v4, v6}, Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private startAnimation(Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-direct {v0}, Lmiuix/appcompat/widget/PopupHeightAnimator;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setHeightAnimating(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->applySubtitleHeight(Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {v0, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator;->setHeight(I)V

    iget-object p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    new-instance v0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;-><init>(Lmiuix/appcompat/widget/SubtitleAnimHelper;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/widget/PopupHeightAnimator;->setAnimationListener(Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;)V

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {p0, p3}, Lmiuix/appcompat/widget/PopupHeightAnimator;->animateTo(I)V

    return-void
.end method

.method private updateContainerBounds(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseSubtitleHeight:I

    sub-int/2addr p1, v0

    iget v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseContainerHeight:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->calculateNewBounds(II)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->applyLayoutChanges(II)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bindContainerViews(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/widget/FrameLayout;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    iput-object p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    iput-object p3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iput-object p5, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialBoundsTop:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInitialContainerHeight:I

    return-void
.end method

.method public getCurrentSubtitleHeight()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupHeightAnimator;->getCurrentHeight()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;->getHeaderView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x1020015

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onHeightChanged(I)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;->getHeaderView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    const v1, 0x1020015

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->refreshNonHeaderItems()V

    invoke-direct {p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->getHeaderSubtitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->measureNaturalHeight(Landroid/view/View;I)I

    move-result v4

    :cond_2
    if-ne p1, v4, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseContainerHeight:I

    iput p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseSubtitleHeight:I

    :cond_4
    invoke-direct {p0, v1, p1, v4}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->startAnimation(Landroid/view/View;II)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIHeightAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    return-void
.end method

.method public setIHeightAnimationListener(Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIHeightAnimationListener:Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;

    return-void
.end method

.method public setRootBoundsTop(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mRootBoundsTop:I

    return-void
.end method

.method public setSafeBottomY(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mSafeBottomY:I

    return-void
.end method

.method public setSafeTopY(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mSafeTopY:I

    return-void
.end method
