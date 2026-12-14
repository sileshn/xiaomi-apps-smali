.class public Lmiuix/popupwidget/widget/ActionSheetPopupWindow;
.super Lmiuix/popupwidget/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;
    }
.end annotation


# static fields
.field public static final MIN_MARGIN_DP:I = 0xc


# instance fields
.field private mActionItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

.field private mActionItems:[Ljava/lang/CharSequence;

.field private mAutoDismissOnItemClick:Z

.field private mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

.field private mContentView:Landroid/view/View;

.field private final mCorner:F

.field private mItemClickListener:Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;

.field private mItemProvider:Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;

.field private mListView:Landroid/widget/ListView;

.field private mMessage:Ljava/lang/CharSequence;

.field private mMessageView:Landroid/widget/TextView;

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private final mTransformableDelegate:Lmiuix/view/ITransformableView;

.field private final mTypeColorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mAutoDismissOnItemClick:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mTypeColorMap:Ljava/util/Map;

    new-instance v0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$2;-><init>(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_appcompat_actionsheet_popup_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mCorner:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    new-instance v0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;

    invoke-direct {v0}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupWindow;->setPopupWindowStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setContentView()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mItemClickListener:Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mAutoDismissOnItemClick:Z

    return p0
.end method

.method public static synthetic access$200(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Lmiuix/smooth/SmoothFrameLayout2;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mCorner:F

    return p0
.end method

.method private adjustSpringEnabled()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/popupwidget/widget/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/popupwidget/widget/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->lambda$adjustSpringEnabled$0()V

    return-void
.end method

.method private getMaxDimensions(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)[I
    .locals 1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    iget p1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxHeight:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    filled-new-array {v0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method private getVisibleItemTotalHeight(Landroid/widget/ListView;I)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    move v0, p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return p0
.end method

.method private synthetic lambda$adjustSpringEnabled$0()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    add-int/2addr v1, v0

    iget-object v2, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-direct {p0, v2, v1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->getVisibleItemTotalHeight(Landroid/widget/ListView;I)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void
.end method

.method private measureListItemsTotalHeight()I
    .locals 7

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    if-ge v3, v5, :cond_1

    const/4 v5, 0x0

    iget-object v6, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-interface {v0, v3, v5, v6}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result p0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v0, p0

    add-int/2addr v0, v4

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method private prepareTypeColorMap()V
    .locals 9

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mTypeColorMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget v0, Lmiuix/popupwidget/R$color;->miuix_appcompat_action_sheet_pop_item_text_primary_color_light:I

    sget v1, Lmiuix/popupwidget/R$color;->miuix_appcompat_action_sheet_pop_item_text_error_color_light:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$color;->miuix_appcompat_action_sheet_pop_item_text_primary_color_dark:I

    sget v2, Lmiuix/popupwidget/R$color;->miuix_appcompat_action_sheet_pop_item_text_error_color_dark:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupWindow;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v2, :cond_1

    aget v7, v1, v7

    goto :goto_1

    :cond_1
    aget v7, v0, v7

    :goto_1
    iget-object v8, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mTypeColorMap:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private reMeasure(IIIILmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-le v1, p3, :cond_0

    iget-object v2, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    if-eqz v2, :cond_0

    if-lez p4, :cond_0

    sub-int p4, v1, p4

    sub-int/2addr p3, p4

    if-lez p3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p3, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    iget-object p0, p5, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mContentViewBounds:Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private setupContent()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessage:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setupListView()V

    return-void
.end method

.method private setupListView()V
    .locals 9

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItems:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    new-instance v2, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupWindow;->mContext:Landroid/content/Context;

    sget v4, Lmiuix/popupwidget/R$layout;->miuix_appcompat_action_sheet_pop_list_item:I

    iget-object v6, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItems:[Ljava/lang/CharSequence;

    iget-object v7, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    iget-object v8, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mTypeColorMap:Ljava/util/Map;

    const v5, 0x1020014

    invoke-direct/range {v2 .. v8}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mItemProvider:Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->setProvider(Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    new-instance v1, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$1;-><init>(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->adjustSpringEnabled()V

    return-void

    :cond_1
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setupListViewInitialHeight()I
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->measureListItemsTotalHeight()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-static {p0, p1, p2}, Lmiuix/popupwidget/internal/widget/GravityCalculator;->compute(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p0

    return p0
.end method

.method public dismissWithAnim()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mIsTransitioningToDismiss:Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->updateAnimationOptions()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    new-instance v1, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$3;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$3;-><init>(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->realDismiss()V

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/PopupWindow;->mIsTransitioningToDismiss:Z

    return-void
.end method

.method public getActionListView()Landroid/widget/ListView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public getContentViewBounds(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 10

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->getContentViewBounds(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->getMaxDimensions(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v7, v0, v3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setupListViewInitialHeight()I

    move-result v8

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, v0, v6}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    move-object v4, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->reMeasure(IIIILmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    return-void
.end method

.method public getMessageView()Landroid/widget/TextView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    return-object p0
.end method

.method public prepareShow(Landroid/view/View;)Z
    .locals 3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setupContent()V

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mWindowAnimationEnabled:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v2, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    invoke-direct {v0, v1, p1, v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/ITransformableView;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setCrossWindow(Z)V

    :cond_0
    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->prepareShow(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public prepareWindowElevation(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->shouldSetElevation()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p1, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    sget-object p1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget p2, p1, Lmiuix/theme/token/ShadowToken;->color:I

    iget v0, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v0, v0

    iget v1, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v1, v1

    iget p1, p1, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float p1, p1

    invoke-static {p0, p2, v0, v1, p1}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setPopupShadowAlpha(Landroid/view/View;)V

    return-void
.end method

.method public realDismiss()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->resetFromContentView()V

    :cond_0
    invoke-super {p0}, Lmiuix/popupwidget/widget/PopupWindow;->realDismiss()V

    return-void
.end method

.method public setActionItems([Ljava/lang/CharSequence;Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItems:[Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    .line 3
    iput-object p2, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mItemClickListener:Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;

    .line 4
    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->prepareTypeColorMap()V

    .line 5
    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setupListView()V

    return-void
.end method

.method public setActionItems([Ljava/lang/CharSequence;[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItems:[Ljava/lang/CharSequence;

    .line 7
    iput-object p2, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mActionItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    .line 8
    iput-object p3, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mItemClickListener:Lmiuix/popupwidget/widget/ActionSheetPopup$OnItemClickListener;

    .line 9
    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->prepareTypeColorMap()V

    .line 10
    invoke-direct {p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->setupListView()V

    return-void
.end method

.method public setAutoDismissOnItemClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mAutoDismissOnItemClick:Z

    return-void
.end method

.method public setContentView()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$layout;->miuix_appcompat_action_sheet_pop_content:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lmiuix/popupwidget/R$id;->rootContent:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    sget v1, Lmiuix/popupwidget/R$id;->miuix_popupwidget_popup_anim_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContentView:Landroid/view/View;

    sget v1, Lmiuix/popupwidget/R$id;->action_sheet_message:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    sget v1, Lmiuix/popupwidget/R$id;->action_sheet_list_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    sget v1, Lmiuix/popupwidget/R$id;->actionSheetSpringBack:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupWindow;->mContext:Landroid/content/Context;

    sget v2, Lmiuix/popupwidget/R$attr;->immersionWindowBackground:I

    invoke-static {v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mContainerView:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupWindow;->superSetContentViewWithoutClip(Landroid/view/View;)V

    return-void
.end method

.method public setItemAccessibilityProvider(Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mItemProvider:Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessage:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mMessageView:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public showWithAnim(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow;->mListView:Landroid/widget/ListView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/PopupWindow;->mIsTransitioningToShown:Z

    new-instance v1, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$4;-><init>(Lmiuix/popupwidget/widget/ActionSheetPopupWindow;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setGravity(I)V

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->show()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->showWithAnim(I)V

    return-void
.end method
