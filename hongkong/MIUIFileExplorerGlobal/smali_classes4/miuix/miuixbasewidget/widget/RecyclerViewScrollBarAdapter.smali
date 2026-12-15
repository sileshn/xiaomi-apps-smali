.class public Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/ScrollableView;


# instance fields
.field private onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

.field private onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

.field private onScrollListener:Landroidx/recyclerview/widget/m1;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->initScrollListener()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;)Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-object p0
.end method

.method private initScrollListener()V
    .locals 2

    new-instance v0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter$1;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter$1;-><init>(Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->onScrollListener:Landroidx/recyclerview/widget/m1;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    return-void
.end method


# virtual methods
.method public actionDownEventCallBack()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;->onActionDown()V

    :cond_0
    return-void
.end method

.method public actionUpEventCallBack()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;->onActionUp()V

    :cond_0
    return-void
.end method

.method public getScrollRange()I
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getScrollY()I
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    return v0
.end method

.method public removeScrollListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->onScrollListener:Landroidx/recyclerview/widget/m1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/m1;)V

    :cond_0
    return-void
.end method

.method public scrollTo(I)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->getScrollY()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public setOnActionDownListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    return-void
.end method

.method public setOnActionUpListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    return-void
.end method

.method public setOnScrollListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/RecyclerViewScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-void
.end method
