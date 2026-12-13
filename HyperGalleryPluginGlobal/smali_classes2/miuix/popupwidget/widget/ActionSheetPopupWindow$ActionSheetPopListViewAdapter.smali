.class Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/ActionSheetPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionSheetPopListViewAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

.field private mProvider:Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;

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
.method public constructor <init>(Landroid/content/Context;II[Ljava/lang/CharSequence;[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;Ljava/util/Map;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II[",
            "Ljava/lang/CharSequence;",
            "[",
            "Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;",
            "Ljava/util/Map<",
            "Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mContext:Landroid/content/Context;

    iput-object p5, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    iput-object p6, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mTypeColorMap:Ljava/util/Map;

    return-void
.end method

.method private static addPressAnim(Landroid/view/View;)V
    .locals 4

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private adjustTypedItemColor(Landroid/widget/TextView;I)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mItemTypes:[Lmiuix/popupwidget/widget/ActionSheetPopup$ActionSheetItemType;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mTypeColorMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    array-length v2, v0

    if-lt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object p2, v0, p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static getDefaultAccessibilityDelegateCompat()LO/b;
    .locals 1

    new-instance v0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter$1;

    invoke-direct {v0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter$1;-><init>()V

    return-object v0
.end method

.method private static setAccessibilityDelegate(Landroid/view/View;Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;->getAccessibilityDelegate()LO/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->getDefaultAccessibilityDelegateCompat()LO/b;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LO/T;->j(Landroid/view/View;LO/b;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x1020014

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->adjustTypedItemColor(Landroid/widget/TextView;I)V

    if-nez p2, :cond_0

    invoke-static {p3}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->addPressAnim(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mProvider:Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;

    if-eqz p0, :cond_1

    invoke-static {p3, p0}, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->setAccessibilityDelegate(Landroid/view/View;Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;)V

    :cond_1
    return-object p3
.end method

.method public hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setProvider(Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/ActionSheetPopupWindow$ActionSheetPopListViewAdapter;->mProvider:Lmiuix/popupwidget/widget/ActionSheetPopup$AccessibilityDelegateProvider;

    return-void
.end method
