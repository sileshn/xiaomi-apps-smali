.class public Lcom/android/fileexplorer/util/EmptyStateDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMPTY_STATE_TOP_FRACTION:F = 0.4f

.field private static final TAG:Ljava/lang/String; = "EmptyStateDelegate"


# instance fields
.field private mContainer:Landroidx/core/widget/NestedScrollView;

.field private mEmptyStateView:Landroid/view/View;

.field private mGlobalVisibleRect:Landroid/graphics/Rect;

.field private mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mSpringBack:Lmiuix/springback/view/SpringBackLayout;

.field private mSpringBackParent:Landroid/view/View;

.field private mWindowSize:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lmiuix/springback/view/SpringBackLayout;Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mWindowSize:Landroid/graphics/Point;

    iput-object p1, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mContainer:Landroidx/core/widget/NestedScrollView;

    iput-object p3, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mEmptyStateView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/util/EmptyStateDelegate;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/util/EmptyStateDelegate;->layoutEmptyState()V

    return-void
.end method

.method private getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/util/EmptyStateDelegate$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/util/EmptyStateDelegate$1;-><init>(Lcom/android/fileexplorer/util/EmptyStateDelegate;)V

    return-object v0
.end method

.method private layoutEmptyState()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mEmptyStateView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "EmptyStateDelegate"

    const-string v1, "empty layout layoutEmptyState in"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mContainer:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mContainer:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/util/EmptyStateDelegate;->measureContainerHeightInWindow(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mEmptyStateView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1

    iget-object v4, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mEmptyStateView:Landroid/view/View;

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private measureContainerHeightInWindow(I)I
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mContainer:Landroidx/core/widget/NestedScrollView;

    iget-object v1, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mGlobalVisibleRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mContainer:Landroidx/core/widget/NestedScrollView;

    invoke-static {v1}, Lmiuix/core/util/WindowUtils;->getWindowSize(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mWindowSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    add-int v2, v0, p1

    if-ge v2, v1, :cond_0

    return p1

    :cond_0
    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public inflate()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mContainer:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mEmptyStateView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "EmptyStateDelegate"

    const-string v1, "empty layout inflate in"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mSpringBack:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mSpringBackParent:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/fileexplorer/util/EmptyStateDelegate;->getOnLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, Lcom/android/fileexplorer/util/EmptyStateDelegate;->mSpringBackParent:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method
