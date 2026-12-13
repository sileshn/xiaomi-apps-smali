.class public Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "GalleryRecyclerView.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;
.implements Lcom/miui/gallery/util/photoview/ScrollableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerViewDataObserver;,
        Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;,
        Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerContextMenuInfo;,
        Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;
    }
.end annotation


# static fields
.field public static final shouldCoverPosTag:Ljava/lang/Object;


# instance fields
.field public isHideViewCalled:Z

.field public isNeedAccessibilityFocused:Z

.field public isNeedNextVisible:Z

.field public mAdapterPos2ViewPosConverter:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;

.field public mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

.field public mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

.field public mEmptyView:Landroid/view/View;

.field public mEnableCustomFastScroller:Z

.field public mEnableImmerse:Z

.field public mFastScrollerBarOffsetHelper:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

.field public final mFirstViewVisibleLocation:Landroid/graphics/Rect;

.field public mImmersiveDecor:Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;

.field public mIsEmpty:Ljava/lang/Boolean;

.field public mIsFastScrollerPressed:Z

.field public mItemClickSupport:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

.field public mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field public mOnItemLongClickListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

.field public final mOnItemTouchListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingShowPlaceholderTask:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

.field public mPlaceholderItem:Landroid/view/View;

.field public mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;


# direct methods
.method public static bridge synthetic -$$Nest$mfindRealPosition(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findRealPosition(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetViewHolderItemView(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;I)Landroid/view/View;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getViewHolderItemView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mshowPlaceholderItemInternal(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;ILjava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->showPlaceholderItemInternal(ILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowPlaceholderItemInternal(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->showPlaceholderItemInternal(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateEmptyStatus(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->updateEmptyStatus()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->shouldCoverPosTag:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 86
    invoke-direct {p0, p1, p2, p3}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemTouchListeners:Ljava/util/List;

    .line 50
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mIsEmpty:Ljava/lang/Boolean;

    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isNeedAccessibilityFocused:Z

    .line 64
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isNeedNextVisible:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isHideViewCalled:Z

    .line 70
    new-instance v2, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerViewDataObserver;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerViewDataObserver;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerViewDataObserver-IA;)V

    iput-object v2, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    if-eqz p2, :cond_0

    .line 88
    sget-object v0, Lcom/miui/gallery/R$styleable;->RecyclerView:[I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    .line 89
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEnableCustomFastScroller:Z

    .line 90
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAccessibilityDelegate()V

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->initItemClick()V

    return-void
.end method


# virtual methods
.method public addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V
    .locals 0

    .line 328
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    .line 329
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p1, :cond_0

    .line 330
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->bringFastScrollerToFront()V

    :cond_0
    return-void
.end method

.method public addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V
    .locals 0

    .line 349
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 350
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemTouchListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bringFastScrollerToFront()V
    .locals 2

    .line 335
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 336
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    const/4 v1, -0x1

    invoke-super {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;I)V

    return-void
.end method

.method public computeScrollOffset()I
    .locals 3

    .line 813
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 816
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 820
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    .line 821
    iget-object v2, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 822
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/miui/gallery/ui/pictures/ScrollingCalculator;->computeScrollOffset(II)I

    move-result v0

    .line 823
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mFirstViewVisibleLocation:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_2

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ltz p0, :cond_2

    sub-int/2addr p0, v1

    sub-int/2addr v0, p0

    :cond_2
    return v0

    .line 814
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public computeScrollPositionAndOffset(F)[I
    .locals 4

    .line 803
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 806
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;

    .line 807
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 808
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    .line 806
    invoke-interface {v0, v1, v2, p1}, Lcom/miui/gallery/ui/pictures/ScrollingCalculator;->computeScrollPositionAndOffset(IIF)[I

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public computeScrollRange()I
    .locals 1

    .line 830
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 833
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/pictures/ScrollingCalculator;->computeScrollRange(I)I

    move-result p0

    return p0

    .line 831
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p0

    return p0
.end method

.method public createContextMenuInfo(I)V
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    if-nez v0, :cond_0

    .line 385
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerContextMenuInfo;

    invoke-direct {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerContextMenuInfo;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    goto :goto_0

    .line 387
    :cond_0
    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerContextMenuInfo;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$RecyclerContextMenuInfo;->setValues(I)V

    :goto_0
    return-void
.end method

.method public exeShowPlaceholderItem()V
    .locals 1

    .line 732
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPendingShowPlaceholderTask:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

    if-eqz v0, :cond_0

    .line 733
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->run()V

    const/4 v0, 0x0

    .line 734
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPendingShowPlaceholderTask:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

    :cond_0
    return-void
.end method

.method public fasScrollerBarIsNeedAdapterCutOut()V
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 322
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isNeedAdapteCutout()V

    :cond_0
    return-void
.end method

.method public findChildViewUnderForExternal(FF)Landroid/view/View;
    .locals 0

    .line 417
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public findFirstVisibleItemPosition()I
    .locals 2

    .line 425
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 426
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    .line 427
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 428
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public findLastVisibleItemPosition()I
    .locals 2

    .line 434
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 435
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    .line 436
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 437
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final findRealPosition(I)I
    .locals 9

    .line 751
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findRealPosition___"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryRecyclerView"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    .line 755
    :cond_0
    instance-of v3, v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 756
    check-cast v0, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;

    .line 758
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getHeaderItemCount()I

    move-result v3

    .line 759
    invoke-virtual {v0}, Lcom/h6ah4i/android/widget/advrecyclerview/headerfooter/AbstractHeaderFooterWrapperAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-nez v0, :cond_2

    return p1

    .line 762
    :cond_2
    const-class v5, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    invoke-static {v0, v5}, Lcom/h6ah4i/android/widget/advrecyclerview/utils/WrapperAdapterUtils;->findWrappedAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GroupedItemAdapter;

    if-nez v0, :cond_3

    return p1

    .line 766
    :cond_3
    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->isFlatten()Z

    move-result v5

    if-nez v5, :cond_5

    .line 770
    invoke-interface {v0}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getGroupCount()I

    move-result v5

    .line 771
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "findRealPosition_groupCount___"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v7, p1

    move v1, v4

    move v6, v1

    :goto_1
    if-lt v7, v4, :cond_4

    if-ge v1, v5, :cond_4

    add-int/lit8 v4, v1, 0x1

    .line 773
    invoke-interface {v0, v1}, Lcom/miui/gallery/widget/recyclerview/grouped/GroupedItemAdapter;->getChildCount(I)I

    move-result v1

    add-int/2addr v6, v1

    add-int v1, v4, v6

    add-int v7, p1, v4

    move v8, v4

    move v4, v1

    move v1, v8

    goto :goto_1

    :cond_4
    move p1, v7

    :cond_5
    add-int/2addr p1, v3

    .line 781
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    if-gt p0, p1, :cond_6

    return v2

    :cond_6
    return p1
.end method

.method public findViewHolderForAdapterPositionForExternal(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 413
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getChildAdapterPositionForExternal(Landroid/view/View;)I
    .locals 0

    .line 421
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    .line 373
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mContextMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object p0
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 0

    .line 532
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEmptyView:Landroid/view/View;

    return-object p0
.end method

.method public getFastScrollerBottomMargin()I
    .locals 0

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 280
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getBottomMargin()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getFastScrollerTopMargin()I
    .locals 0

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->getTopMargin()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getItemTouchListenerAt(I)Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;
    .locals 2

    .line 360
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemTouchListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    if-le p1, v1, :cond_0

    if-ge p1, v0, :cond_0

    .line 362
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemTouchListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    return-object p0

    .line 364
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is an invalid index for size "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getItemTouchListenerCount()I
    .locals 0

    .line 368
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemTouchListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getViewHolderItemView(I)Landroid/view/View;
    .locals 1

    .line 739
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 740
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object p0

    .line 741
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 742
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object p0

    .line 743
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 745
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findFirstVisibleItemPosition()I

    move-result p0

    sub-int/2addr p1, p0

    .line 747
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public hasSetEmptyView()Z
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEmptyView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hidePlaceholderItem()V
    .locals 2

    .line 788
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPlaceholderItem:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 789
    :cond_0
    const-string v0, "GalleryRecyclerView"

    const-string v1, "hidePlaceholderItem"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPlaceholderItem:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPlaceholderItem:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isTemporarilyDetached()Z

    move-result v0

    if-nez v0, :cond_1

    .line 791
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPlaceholderItem:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    .line 793
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPlaceholderItem:Landroid/view/View;

    .line 794
    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPendingShowPlaceholderTask:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

    :cond_2
    :goto_0
    return-void
.end method

.method public hideScrollerBar()V
    .locals 1

    .line 311
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEnableCustomFastScroller:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isFastScrollerPressed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->hideScrollerBar()V

    .line 314
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->hideCapsule()V

    .line 315
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->hideProportionTag()V

    :cond_0
    return-void
.end method

.method public initItemClick()V
    .locals 1

    .line 147
    invoke-static {p0}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->addTo(Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mItemClickSupport:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    .line 148
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->setOnItemLongClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V

    return-void
.end method

.method public final internalShowPlaceholderItem(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    .line 704
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hidePlaceholderItem()V

    return-void

    .line 707
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPlaceholderItem:Landroid/view/View;

    const/4 v1, 0x4

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    .line 708
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->hidePlaceholderItem()V

    .line 709
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPlaceholderItem:Landroid/view/View;

    .line 710
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isFastScrollerPressed()Z
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 165
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isFastScrollerPressed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->isProportionTagViewPressed()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z
    .locals 11

    move-object v0, p0

    .line 394
    iget-object v1, v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemLongClickListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 395
    invoke-interface/range {v1 .. v9}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;->onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJFFZ)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    if-nez v1, :cond_1

    move v1, p3

    .line 397
    invoke-virtual {p0, p3}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->openContextMenu(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    return v10
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 846
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    .line 847
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 848
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 849
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isFastScrollerPressed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    .line 850
    iput-boolean v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mIsFastScrollerPressed:Z

    return v1

    .line 853
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mIsFastScrollerPressed:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 p1, 0x0

    .line 854
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mIsFastScrollerPressed:Z

    return v1

    .line 857
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mItemClickSupport:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    return v1

    .line 859
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mItemClickSupport:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final openContextMenu(I)Z
    .locals 0

    if-ltz p1, :cond_0

    .line 378
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->createContextMenuInfo(I)V

    .line 380
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->showContextMenu()Z

    move-result p0

    return p0
.end method

.method public postShowPlaceholderItem(I)V
    .locals 1

    .line 716
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPendingShowPlaceholderTask:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

    if-nez v0, :cond_0

    .line 717
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPendingShowPlaceholderTask:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

    .line 719
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mPendingShowPlaceholderTask:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;->-$$Nest$msetPosition(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$PendingShowPlaceholderTask;I)V

    return-void
.end method

.method public removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V
    .locals 0

    .line 355
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 356
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemTouchListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 839
    invoke-static {p0, p1}, Lcom/miui/gallery/widget/ViewUtils;->requestParentDisallowInterceptTouchEvent(Landroid/view/View;Z)V

    .line 840
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 578
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    .line 582
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 583
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    .line 584
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0

    .line 586
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPosition(I)V

    :goto_0
    return-void
.end method

.method public setAccessibilityDelegate()V
    .locals 1

    .line 98
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;

    invoke-direct {v0, p0, p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$1;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 444
    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setAdapterInternal(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZ)V

    return-void
.end method

.method public setAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-void
.end method

.method public final setAdapterInternal(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZ)V
    .locals 2

    .line 454
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 456
    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 459
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 463
    invoke-super {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    goto :goto_1

    .line 465
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    .line 466
    instance-of p3, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_3

    .line 467
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object p2

    .line 468
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->invalidateSpanIndexCache()V

    .line 469
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->invalidateSpanGroupIndexCache()V

    goto :goto_0

    .line 470
    :cond_3
    instance-of p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p3, :cond_4

    .line 471
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->invalidateSpanAssignments()V

    .line 473
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 475
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->updateEmptyStatus()V

    return-void
.end method

.method public setAdapterPos2ViewPosConverter(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mAdapterPos2ViewPosConverter:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;

    return-void
.end method

.method public setCapsuleCalculator(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;)V
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 305
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setCapsuleCalculator(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleCalculator;)V

    :cond_0
    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 1

    .line 520
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEmptyView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 524
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 525
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 528
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->updateEmptyStatus()V

    return-void
.end method

.method public setFastScrollCapsuleStyle(I)V
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 159
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setCapsuleStyle(I)V

    :cond_0
    return-void
.end method

.method public setFastScrollEnabled(Z)V
    .locals 2

    .line 177
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEnableCustomFastScroller:Z

    if-eq v0, p1, :cond_2

    .line 178
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEnableCustomFastScroller:Z

    if-eqz p1, :cond_1

    .line 180
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-nez p1, :cond_0

    .line 181
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130115

    .line 182
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->setStyle(I)V

    .line 183
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    .line 185
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070691

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setBottomMargin(I)V

    .line 186
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->attach()V

    goto :goto_0

    .line 188
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_2

    .line 189
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->detach()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFastScrollStyle(I)V
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 153
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setStyle(I)V

    :cond_0
    return-void
.end method

.method public setFastScrollerBarFromInFormation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 241
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setFastScrollerFromInFormation(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setFastScrollerBottomMargin(I)V
    .locals 0

    .line 273
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 274
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setBottomMargin(I)V

    :cond_0
    return-void
.end method

.method public setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V
    .locals 0

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 299
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setFastScrollerCapsuleViewProvider(Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;)V

    :cond_0
    return-void
.end method

.method public setFastScrollerInvisible(Z)V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setFastScrollerInvisible(Z)V

    :cond_0
    return-void
.end method

.method public setFastScrollerOffsetData(IIIILcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;)V
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mFastScrollerBarOffsetHelper:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    if-nez v0, :cond_0

    .line 261
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    iget-object v1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-direct {v0, v1, p5}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;-><init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$IScrollerBarOffsetCallback;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mFastScrollerBarOffsetHelper:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    .line 263
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mFastScrollerBarOffsetHelper:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->setScrollerShowData(IIII)V

    return-void
.end method

.method public setFastScrollerTopMargin(I)V
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 248
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setTopMargin(I)V

    :cond_0
    return-void
.end method

.method public setImmerseEnable(Z)V
    .locals 1

    .line 200
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEnableImmerse:Z

    if-eq v0, p1, :cond_1

    .line 201
    iput-boolean p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEnableImmerse:Z

    if-eqz p1, :cond_0

    .line 203
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mImmersiveDecor:Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;

    if-nez p1, :cond_1

    .line 204
    new-instance p1, Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDrawer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDrawer;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13065e

    .line 205
    invoke-virtual {p1, v0}, Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDrawer;->setStyle(I)V

    .line 206
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;-><init>(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDrawer;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mImmersiveDecor:Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;

    .line 207
    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;->attach()V

    goto :goto_0

    .line 210
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mImmersiveDecor:Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;

    if-eqz p0, :cond_1

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/ImmersiveHeaderDecoration;->detach()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIsEmpty(Ljava/lang/Boolean;)V
    .locals 0

    .line 546
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mIsEmpty:Ljava/lang/Boolean;

    return-void
.end method

.method public setOnFastScrollerStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 235
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setOnStateChangedListener(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$OnStateChangedListener;)V

    :cond_0
    return-void
.end method

.method public setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V
    .locals 0

    .line 340
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mItemClickSupport:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/ItemClickSupport;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    return-void
.end method

.method public setOnItemLongClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mOnItemLongClickListener:Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemLongClickListener;

    return-void
.end method

.method public setProportionTagAdapterProvider(Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 292
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 293
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setProportionTagAdapterProvider(Lcom/miui/gallery/widget/recyclerview/ProportionTagAdapterProvider;)V

    :cond_0
    return-void
.end method

.method public setScrollbarBgTopOffset(I)V
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mCustomFastScroller:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    if-eqz p0, :cond_0

    .line 287
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->setScrollBarBgTopOffset(I)V

    :cond_0
    return-void
.end method

.method public setScrollingCalculator(Lcom/miui/gallery/ui/pictures/ScrollingCalculator;)V
    .locals 0

    .line 798
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mScrollingCalculator:Lcom/miui/gallery/ui/pictures/ScrollingCalculator;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 541
    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isHideViewCalled:Z

    .line 542
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showPlaceholderItemInternal(ILjava/lang/Object;)V
    .locals 5

    .line 657
    const-string v0, "findRealPosition"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 658
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->findRealPosition(I)I

    move-result v0

    .line 659
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showPlaceholderItemInternal___"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GalleryRecyclerView"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    const/4 p1, -0x1

    if-ne v0, p1, :cond_0

    return-void

    .line 662
    :cond_0
    const-string p1, "getViewHolderItemView"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    move p1, v0

    :goto_0
    add-int/lit8 v1, v0, 0xa

    const v2, 0x7f0a088a

    if-ge p1, v1, :cond_3

    .line 667
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_1

    .line 670
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getViewHolderItemView(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 671
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_7

    move p1, v0

    :goto_3
    add-int/lit8 v3, v0, -0xa

    if-ge p1, v3, :cond_7

    if-gez p1, :cond_4

    goto :goto_4

    .line 681
    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getViewHolderItemView(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 682
    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p2, :cond_5

    move-object v1, v3

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    .line 689
    :cond_6
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->getViewHolderItemView(I)Landroid/view/View;

    move-result-object v1

    .line 691
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    if-eqz v1, :cond_8

    .line 693
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->internalShowPlaceholderItem(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public final showPlaceholderItemInternal(Landroid/view/View;)V
    .locals 0

    .line 699
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->internalShowPlaceholderItem(Landroid/view/View;)V

    return-void
.end method

.method public translatePosition(I)I
    .locals 0

    .line 608
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mAdapterPos2ViewPosConverter:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;

    if-eqz p0, :cond_0

    .line 609
    invoke-interface {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;->convert(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final updateEmptyStatus()V
    .locals 3

    .line 554
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEmptyView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 555
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 556
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mIsEmpty:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 566
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEmptyView:Landroid/view/View;

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    .line 567
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 570
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isHideViewCalled:Z

    if-nez v0, :cond_5

    .line 571
    invoke-super {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 558
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mEmptyView:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 559
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    .line 560
    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 561
    :cond_4
    iget-boolean v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->isHideViewCalled:Z

    if-nez v0, :cond_5

    .line 563
    invoke-super {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public updateFastScrollerBarOffset()V
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mFastScrollerBarOffsetHelper:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    if-eqz p0, :cond_0

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->updateScrollBarOffset()V

    :cond_0
    return-void
.end method

.method public viewByOffset(II)V
    .locals 0

    .line 603
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public viewToPosition(I)V
    .locals 2

    .line 593
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->mAdapterPos2ViewPosConverter:Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;

    if-eqz v0, :cond_0

    .line 594
    invoke-interface {v0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView$AdapterPos2ViewPosConverter;->convert(I)I

    move-result p1

    .line 596
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 597
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 598
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    div-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->scrollToPositionWithOffset(II)V

    return-void
.end method
