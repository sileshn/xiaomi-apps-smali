.class public Lmiuix/appcompat/app/SearchPopupManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SearchPopupManager"


# instance fields
.field private final mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private final mAnchor:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mInts:[I

.field private mIsDestroyed:Z

.field private mKeyboardHeight:I

.field private mKeyboardListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final mOffsetY:I

.field private final mPopup:Lmiuix/appcompat/app/SearchPopwindow;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPopupContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiuix/appcompat/app/ActionBar;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiuix/appcompat/app/ActionBar;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardHeight:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    instance-of v0, p1, Lmiuix/appcompat/app/SearchView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/app/SearchView;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/SearchView;->setPopupManager(Lmiuix/appcompat/app/SearchPopupManager;)V

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    iput-object p2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiuix/appcompat/R$dimen;->miuix_appcompat_search_popup_offset_y:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mOffsetY:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lmiuix/appcompat/R$layout;->miuix_appcompat_search_popup_container:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    sget v0, Lmiuix/appcompat/R$id;->search_popup_container:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    new-instance v0, Lmiuix/appcompat/app/SearchPopwindow;

    invoke-direct {v0, p1}, Lmiuix/appcompat/app/SearchPopwindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/SearchPopwindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->setupLayoutListener()V

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->setupKeyboardListener()V

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->setupSearchViewStyleChangeListener()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->lambda$showPopupSafely$0()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/appcompat/app/SearchPopupManager;)Lmiuix/appcompat/app/SearchPopwindow;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/appcompat/app/SearchPopupManager;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->updatePopupSizeDirectly()V

    return-void
.end method

.method public static synthetic access$300(Lmiuix/appcompat/app/SearchPopupManager;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$402(Lmiuix/appcompat/app/SearchPopupManager;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardHeight:I

    return p1
.end method

.method public static synthetic access$500(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->adjustPopupForKeyboard()V

    return-void
.end method

.method public static synthetic access$600(Lmiuix/appcompat/app/SearchPopupManager;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    return p0
.end method

.method public static synthetic access$700(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->forceUpdatePopupHeight()V

    return-void
.end method

.method private adjustPopupForKeyboard()V
    .locals 7

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupWidth()I

    move-result v5

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupYOffset()I

    move-result v4

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardHeight:I

    if-lez v2, :cond_1

    sub-int/2addr v0, v2

    :cond_1
    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    iget-object v2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupXOffset()I

    move-result v3

    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->updatePopupSize()V

    return-void
.end method

.method private computePopupWidthForSearchActionMode()I
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    sget v1, Lmiuix/appcompat/R$id;->search_text_cancel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    iget-object v4, p0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    aget v1, v1, v3

    iget-object v4, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    iget-object v5, p0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, p0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    aget v3, v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v3

    if-eqz v2, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v4, p0

    sub-int/2addr v4, v3

    return v4

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr p0, v1

    sub-int/2addr v0, p0

    return v0

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private computePopupWidthWithEndActionMenu()I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    :cond_0
    iget-object v1, v0, Lmiuix/appcompat/app/SearchPopupManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndActionMenuView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    iget-object v5, v0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, v0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    aget v4, v4, v3

    iget-object v5, v0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    aget v4, v4, v3

    iget-object v6, v0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v4

    iget-object v4, v0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v6, v4

    iget-object v4, v0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, v0, Lmiuix/appcompat/app/SearchPopupManager;->mInts:[I

    aget v3, v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v9 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "        itemCount : %d\n   searchViewLeft : %d\n  searchViewRight : %d\n     itemViewLeft : %d\n    itemViewRight : %d\nsearch view width : %d\n  item view width : %d\n       popup left : %d\n      popup right : %d\n      popup width : %d\n"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchPopupManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_1
    iget-object v0, v0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method private forceUpdatePopupHeight()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->adjustPopupForKeyboard()V

    :cond_1
    :goto_0
    return-void
.end method

.method private getCurrentKeyboardHeight()I
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v0

    sub-int/2addr v1, p0

    return v1
.end method

.method private getPopupXOffset()I
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method private getPopupYOffset()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mOffsetY:I

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private synthetic lambda$showPopupSafely$0()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->showPopup()V

    :cond_0
    return-void
.end method

.method private setupContentViewListener(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/SearchPopupManager$4;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/SearchPopupManager$4;-><init>(Lmiuix/appcompat/app/SearchPopupManager;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private setupKeyboardListener()V
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/SearchPopupManager$2;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/SearchPopupManager$2;-><init>(Lmiuix/appcompat/app/SearchPopupManager;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private setupLayoutListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/SearchPopupManager$1;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/SearchPopupManager$1;-><init>(Lmiuix/appcompat/app/SearchPopupManager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private setupSearchViewStyleChangeListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    new-instance v1, Lmiuix/appcompat/app/SearchPopupManager$3;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/SearchPopupManager$3;-><init>(Lmiuix/appcompat/app/SearchPopupManager;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setOnSearchViewStyleChangeListener(Lmiuix/appcompat/internal/app/widget/ActionBarView$OnSearchViewStyleChangeListener;)V

    :cond_0
    return-void
.end method

.method private showPopup()V
    .locals 6

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getCurrentKeyboardHeight()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardHeight:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupWidth()I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupYOffset()I

    move-result v1

    iget-object v3, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardHeight:I

    if-lez v4, :cond_3

    sub-int/2addr v3, v4

    :cond_3
    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    iget-object v2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    if-lez v2, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    iget-object v2, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupXOffset()I

    move-result p0

    invoke-virtual {v0, v2, p0, v1}, Lmiuix/appcompat/app/SearchPopwindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method private updatePopupSize()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchPopwindow;->update()V

    :cond_2
    :goto_1
    return-void
.end method

.method private updatePopupSizeDirectly()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->adjustPopupForKeyboard()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {v0}, Lmiuix/appcompat/app/SearchPopwindow;->dismiss()V

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mKeyboardListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/app/SearchView;

    if-eqz v0, :cond_4

    check-cast p0, Lmiuix/appcompat/app/SearchView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchView;->clearPopupManagerInternal()V

    :cond_4
    :goto_0
    return-void
.end method

.method public dismissPopup()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchPopwindow;->dismiss()V

    return-void
.end method

.method public getPopup()Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    return-object p0
.end method

.method public getPopupWidth()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->computePopupWidthWithEndActionMenu()I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->computePopupWidthForSearchActionMode()I

    move-result p0

    return p0
.end method

.method public isPopupShowing()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopup:Lmiuix/appcompat/app/SearchPopwindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/SearchPopupManager;->setupContentViewListener(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mPopupContainer:Landroid/view/ViewGroup;

    new-instance v0, Lmiuix/appcompat/app/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/r;-><init>(Lmiuix/appcompat/app/SearchPopupManager;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showPopupSafely()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchPopupManager;->getPopupWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v0, :cond_2

    if-lez v1, :cond_2

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager;->showPopup()V

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager;->mAnchor:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/r;-><init>(Lmiuix/appcompat/app/SearchPopupManager;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
