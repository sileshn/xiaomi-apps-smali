.class public Lmiuix/springback/view/EmptyStateInflationDelegate;
.super Ljava/lang/Object;
.source "EmptyStateInflationDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;,
        Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;
    }
.end annotation


# instance fields
.field public mAttachToRoot:Z

.field public mBottomInset:I

.field public mContainer:Lmiuix/core/widget/NestedScrollView;

.field public mContainerParams:Landroid/widget/FrameLayout$LayoutParams;

.field public mEmptyStateRes:I

.field public mEmptyStateView:Landroid/view/View;

.field public mGlobalVisibleRect:Landroid/graphics/Rect;

.field public mInflated:Z

.field public mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field public mOverlay:Z

.field public mSpringBack:Lmiuix/springback/view/SpringBackLayout;

.field public mSpringBackParent:Landroid/view/View;

.field public mTopInset:I

.field public mWindowSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lmiuix/springback/view/SpringBackLayout;I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mWindowSize:Landroid/graphics/Point;

    .line 26
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mAttachToRoot:Z

    .line 30
    iput-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mInflated:Z

    .line 32
    iput-boolean v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOverlay:Z

    .line 34
    iput v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mTopInset:I

    .line 36
    iput v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mBottomInset:I

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 50
    iput p2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateRes:I

    .line 51
    new-instance p2, Lmiuix/core/widget/NestedScrollView;

    invoke-direct {p2, v0}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainer:Lmiuix/core/widget/NestedScrollView;

    .line 52
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mContainerParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    iput-object p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    return-void
.end method


# virtual methods
.method public getEmptyState()Landroid/view/View;
    .locals 0

    .line 214
    iget-object p0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mEmptyStateView:Landroid/view/View;

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 165
    iget-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mSpringBackParent:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    :cond_0
    return-void
.end method

.method public setBottomInset(I)V
    .locals 0

    .line 242
    iput p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mBottomInset:I

    return-void
.end method

.method public setOnDeflateListener(Lmiuix/springback/view/EmptyStateInflationDelegate$OnDeflateListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setOnInflateListener(Lmiuix/springback/view/EmptyStateInflationDelegate$OnInflateListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setOverlay(Z)V
    .locals 0

    .line 234
    iput-boolean p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mOverlay:Z

    return-void
.end method

.method public setTopInset(I)V
    .locals 0

    .line 238
    iput p1, p0, Lmiuix/springback/view/EmptyStateInflationDelegate;->mTopInset:I

    return-void
.end method
