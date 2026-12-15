.class public Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/miuixbasewidget/widget/ScrollableView;


# instance fields
.field private lastScrollY:I

.field private onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

.field private onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

.field private scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

.field private scrollView:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->lastScrollY:I

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollView:Landroid/widget/ScrollView;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->initScrollListener()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;)Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;)I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->lastScrollY:I

    return p0
.end method

.method public static synthetic access$102(Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;I)I
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->lastScrollY:I

    return p1
.end method

.method private initScrollListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter$1;

    invoke-direct {v1, p0}, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter$1;-><init>(Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method private stopFling()V
    .locals 4

    :try_start_0
    const-class v0, Landroid/widget/ScrollView;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "abortAnimation"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public actionDownEventCallBack()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;->onActionDown()V

    :cond_0
    return-void
.end method

.method public actionUpEventCallBack()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;->onActionUp()V

    :cond_0
    return-void
.end method

.method public getScrollRange()I
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollView:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public getScrollY()I
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public scrollTo(I)V
    .locals 2

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->stopFling()V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollView:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public setOnActionDownListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->onActionDownListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionDownListener;

    return-void
.end method

.method public setOnActionUpListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->onActionUpListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnActionUpListener;

    return-void
.end method

.method public setOnScrollListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/ScrollViewScrollBarAdapter;->scrollListener:Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;

    return-void
.end method
