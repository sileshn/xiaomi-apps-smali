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

.field private mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

.field private mIsAnimating:Z

.field private final mListView:Landroid/widget/ListView;

.field private mMainBoundsRect:Landroid/graphics/Rect;

.field private final mTempUnionRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;Landroid/widget/ListView;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    .line 33
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    .line 47
    iput-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    .line 48
    iput-object p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    return-void
.end method

.method static synthetic access$000(Lmiuix/appcompat/widget/SubtitleAnimHelper;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->updateContainerBounds(I)V

    return-void
.end method

.method static synthetic access$100(Lmiuix/appcompat/widget/SubtitleAnimHelper;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->finishAnimation()V

    return-void
.end method

.method private finishAnimation()V
    .locals 2

    const/4 v0, 0x0

    .line 255
    iput-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    .line 256
    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setHeightAnimating(Z)V

    .line 257
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private getHeaderSubtitle()Ljava/lang/CharSequence;
    .locals 2

    .line 165
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 166
    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getHyperMenuItem(I)Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    move-result-object p0

    .line 167
    instance-of v0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    if-eqz v0, :cond_1

    .line 168
    check-cast p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private getUnionBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    .line 247
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 248
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 249
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 250
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 251
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mTempUnionRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method private measureNaturalHeight(Landroid/view/View;I)I
    .locals 2

    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 175
    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    .line 176
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v1, 0x40000000    # 2.0f

    .line 177
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    const/4 v1, 0x0

    .line 178
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 179
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 181
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return p1
.end method

.method private refreshNonHeaderItems()V
    .locals 7

    .line 150
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    .line 151
    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    add-int v3, v0, v2

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    .line 154
    iget-object v4, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v4}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->getCount()I

    move-result v4

    if-lt v3, v4, :cond_0

    goto :goto_1

    .line 157
    :cond_0
    iget-object v4, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mListView:Landroid/widget/ListView;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 159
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

    .line 186
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    if-nez v0, :cond_0

    .line 187
    new-instance v0, Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-direct {v0, p1}, Lmiuix/appcompat/widget/PopupHeightAnimator;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    :cond_0
    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    .line 191
    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->setHeightAnimating(Z)V

    const/4 v0, 0x0

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    iget-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator;->setHeight(I)V

    .line 194
    iget-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    new-instance p2, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;

    invoke-direct {p2, p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;-><init>(Lmiuix/appcompat/widget/SubtitleAnimHelper;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/widget/PopupHeightAnimator;->setAnimationListener(Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;)V

    .line 206
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    invoke-virtual {p0, p3}, Lmiuix/appcompat/widget/PopupHeightAnimator;->animateTo(I)V

    return-void
.end method

.method private updateContainerBounds(I)V
    .locals 4

    .line 214
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    iget v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseSubtitleHeight:I

    sub-int/2addr p1, v1

    .line 218
    iget v1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseContainerHeight:I

    add-int/2addr v1, p1

    .line 219
    iget p1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 222
    iget-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 224
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    .line 225
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 226
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    if-eqz p1, :cond_2

    .line 231
    iget-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->getUnionBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 232
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 234
    iget-object v2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 237
    iget-object v2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    .line 239
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, p1

    .line 240
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 241
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    add-int/2addr p1, v2

    add-int/2addr v1, v3

    invoke-virtual {v0, v2, v3, p1, v1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->setClipBounds(IIII)V

    .line 242
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->refreshClipPath()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bindContainerViews(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/widget/FrameLayout;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;Landroid/view/View;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    .line 66
    iput-object p2, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    .line 67
    iput-object p3, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    .line 68
    iput-object p4, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    .line 69
    iput-object p5, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    return-void
.end method

.method public getCurrentSubtitleHeight()I
    .locals 1

    .line 77
    iget-boolean v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mIsAnimating:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0}, Lmiuix/appcompat/widget/PopupHeightAnimator;->getCurrentHeight()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    .line 80
    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;->getHeaderView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x1020015

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onHeightChanged(I)V
    .locals 5

    .line 97
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;->getHeaderView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 99
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_0
    const v1, 0x1020015

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 105
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 110
    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->refreshNonHeaderItems()V

    .line 113
    invoke-direct {p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->getHeaderSubtitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 116
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 119
    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->measureNaturalHeight(Landroid/view/View;I)I

    move-result v4

    :cond_2
    if-ne p1, v4, :cond_3

    .line 126
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAdapter:Lmiuix/appcompat/view/menu/HyperSecondaryAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 131
    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseContainerHeight:I

    .line 133
    iput p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBaseSubtitleHeight:I

    .line 137
    :cond_4
    invoke-direct {p0, v1, p1, v4}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->startAnimation(Landroid/view/View;II)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mAnimator:Lmiuix/appcompat/widget/PopupHeightAnimator;

    .line 142
    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mBoundsRect:Landroid/graphics/Rect;

    .line 143
    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mMainBoundsRect:Landroid/graphics/Rect;

    .line 144
    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mClipView:Landroid/widget/FrameLayout;

    .line 145
    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mInnerClip:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    .line 146
    iput-object v0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper;->mContentView:Landroid/view/View;

    return-void
.end method
