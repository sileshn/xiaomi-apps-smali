.class public Lmiuix/springback/view/EmptyStateInflationDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;,
        Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;
    }
.end annotation


# static fields
.field public static final EMPTY_STATE_TOP_FRACTION:F = 0.4f


# instance fields
.field private mAttachToRoot:Z

.field private mBottomInset:I

.field private mContainer:Lmiuix/core/widget/NestedScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mContainerParams:Landroid/widget/FrameLayout$LayoutParams;

.field private mDeflateListener:Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;

.field private mEmptyStateRes:I

.field private mEmptyStateView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mGlobalVisibleRect:Landroid/graphics/Rect;

.field private mInflateListener:Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;

.field private mInflated:Z

.field private mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mOriginalTarget:Landroid/view/View;

.field private mOverlay:Z

.field private mSpringBack:Lmiuix/springback/view/SpringBackLayout;

.field private mSpringBackParent:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTopInset:I

.field private mWindowSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lmiuix/springback/view/SpringBackLayout;I)V
    .locals 1
    .param p1    # Lmiuix/springback/view/SpringBackLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mWindowSize:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mAttachToRoot:Z

    iput-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mInflated:Z

    iput-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOverlay:Z

    iput v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mTopInset:I

    iput v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mBottomInset:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput p2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateRes:I

    new-instance p2, Lmiuix/core/widget/NestedScrollView;

    invoke-direct {p2, v0}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainerParams:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    return-void
.end method

.method public static synthetic a(Lmiuix/springback/view/EmptyStateInflationDelegate;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->lambda$layoutEmptyStateOverlay$0()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/springback/view/EmptyStateInflationDelegate;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/springback/view/EmptyStateInflationDelegate;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOverlay:Z

    return p0
.end method

.method public static synthetic access$200(Lmiuix/springback/view/EmptyStateInflationDelegate;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->layoutEmptyStateOverlay()V

    return-void
.end method

.method public static synthetic access$300(Lmiuix/springback/view/EmptyStateInflationDelegate;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->layoutEmptyState()V

    return-void
.end method

.method private createEmptyStateView()V
    .locals 3

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateRes:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1, v0}, Lmiuix/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBackParent:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBackParent:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    new-instance v0, Lmiuix/springback/view/EmptyStateInflationDelegate$1;

    invoke-direct {v0, p0}, Lmiuix/springback/view/EmptyStateInflationDelegate$1;-><init>(Lmiuix/springback/view/EmptyStateInflationDelegate;)V

    return-object v0
.end method

.method private synthetic lambda$layoutEmptyStateOverlay$0()V
    .locals 5

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->measureContainerHeightInWindowOverlay()I

    move-result v1

    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iget v4, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mTopInset:I

    add-int/2addr v1, v4

    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutEmptyState()V
    .locals 5

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0, v1}, Lmiuix/springback/view/EmptyStateInflationDelegate;->measureContainerHeightInWindow(I)I

    move-result v1

    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutEmptyStateOverlay()V
    .locals 3

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    new-instance v1, LQ/b;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LQ/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private measureContainerHeightInWindow(I)I
    .locals 4

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mWindowSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int v2, v0, p1

    iget p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mBottomInset:I

    sub-int v3, v1, p0

    if-gt v2, v3, :cond_0

    return p1

    :cond_0
    sub-int/2addr v1, v0

    sub-int/2addr v1, p0

    return v1
.end method

.method private measureContainerHeightInWindowOverlay()I
    .locals 3

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mWindowSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mTopInset:I

    sub-int/2addr v1, v0

    iget p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mBottomInset:I

    :goto_0
    sub-int/2addr v1, p0

    return v1

    :cond_0
    iget v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mTopInset:I

    sub-int/2addr v1, v0

    iget p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mBottomInset:I

    goto :goto_0
.end method


# virtual methods
.method public deflate()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->isInflated()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mAttachToRoot:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOriginalTarget:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mDeflateListener:Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-interface {v1, v2}, Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;->onDeflate(Landroid/view/View;)V

    :cond_4
    iput-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mInflated:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public getEmptyState()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    return-object p0
.end method

.method public inflate()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->isInflated()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mAttachToRoot:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    iget-object v3, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainerParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->createEmptyStateView()V

    iput-boolean v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mAttachToRoot:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iput-boolean v2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mInflated:Z

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Lmiuix/springback/view/SpringBackLayout;->getTarget()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOriginalTarget:Landroid/view/View;

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v0, v1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mInflateListener:Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-interface {v0, p0}, Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;->onInflate(Landroid/view/View;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public isEnabled()Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInflated()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mInflated:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBackParent:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    return-void
.end method

.method public setBottomInset(I)V
    .locals 0

    iput p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mBottomInset:I

    return-void
.end method

.method public setOnDeflateListener(Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mDeflateListener:Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;

    return-void
.end method

.method public setOnInflateListener(Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mInflateListener:Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;

    return-void
.end method

.method public setOverlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOverlay:Z

    return-void
.end method

.method public setTopInset(I)V
    .locals 0

    iput p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mTopInset:I

    return-void
.end method
