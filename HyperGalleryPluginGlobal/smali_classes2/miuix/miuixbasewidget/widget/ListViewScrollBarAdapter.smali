.class public Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/ScrollableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;,
        Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;,
        Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ListViewScrollListener;
    }
.end annotation


# instance fields
.field private heightCache:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;

.field private lastScrollY:I

.field private listView:Landroid/widget/ListView;

.field private onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

.field private onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

.field private positionCalculator:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;

.field private scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->lastScrollY:I

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    new-instance p1, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;-><init>(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$1;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->heightCache:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;

    new-instance p1, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;

    invoke-direct {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;-><init>(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$1;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->positionCalculator:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->initScrollListener()V

    return-void
.end method

.method public static synthetic access$300(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;)I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->lastScrollY:I

    return p0
.end method

.method public static synthetic access$302(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;I)I
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->lastScrollY:I

    return p1
.end method

.method public static synthetic access$400(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;)Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;)Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->heightCache:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;

    return-object p0
.end method

.method private initScrollListener()V
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    new-instance v1, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ListViewScrollListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ListViewScrollListener;-><init>(Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method


# virtual methods
.method public actionDownEventCallBack()V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;->onActionDown()V

    :cond_0
    return-void
.end method

.method public actionUpEventCallBack()V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;->onActionUp()V

    :cond_0
    return-void
.end method

.method public clearHeightCache()V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->heightCache:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;->clear()V

    return-void
.end method

.method public getScrollRange()I
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->heightCache:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;

    invoke-virtual {v2, v0}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;->getTotalHeight(Landroid/widget/ListAdapter;)I

    move-result v0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public getScrollY()I
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->positionCalculator:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;

    invoke-virtual {p0, v0, v2}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;->calculateScrollY(ILandroid/view/View;)I

    move-result p0

    return p0
.end method

.method public scrollTo(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->listView:Landroid/widget/ListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->getScrollY()I

    move-result v0

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->positionCalculator:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$ScrollPositionCalculator;->scrollToPosition(I)V

    return-void
.end method

.method public setOnActionDownListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    return-void
.end method

.method public setOnActionUpListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    return-void
.end method

.method public setOnScrollListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-void
.end method

.method public updateItemHeight(II)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter;->heightCache:Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/ListViewScrollBarAdapter$HeightCache;->updateHeight(II)V

    return-void
.end method
