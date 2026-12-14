.class public abstract Lmiuix/navigator/navigation/NavigationBarItemView;
.super Landroid/widget/LinearLayout;
.source "NavigationBarItemView.java"


# static fields
.field public static final CHECKED_STATE_SET:[I


# instance fields
.field public activeIndicatorDesiredHeight:I

.field public activeIndicatorDesiredWidth:I

.field public activeIndicatorEnabled:Z

.field public activeIndicatorMarginHorizontal:I

.field public activeIndicatorResizeable:Z

.field public activeIndicatorView:Landroid/view/View;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public icon:Landroid/widget/ImageView;

.field public iconContainer:Landroid/widget/FrameLayout;

.field public iconTint:Landroid/content/res/ColorStateList;

.field public initialized:Z

.field public isShifting:Z

.field public itemBackground:Landroid/graphics/drawable/Drawable;

.field public itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

.field public itemFolmeInvoke:Lmiuix/animation/IFolme;

.field public itemPaddingBottom:I

.field public itemPaddingTop:I

.field public itemPosition:I

.field public itemTouchColor:Landroid/content/res/ColorStateList;

.field public label:Landroid/widget/TextView;

.field public labelVisibilityMode:I

.field public layoutStyle:I

.field public mBadgeAnchorView:Landroid/view/View;

.field public mBadgeDrawable:Lmiuix/appcompat/widget/BadgeDrawable;

.field public originalIconDrawable:Landroid/graphics/drawable/Drawable;

.field public shiftAmount:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public wrappedIconDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static synthetic $r8$lambda$o83zaKphooNBepJHWIxiQxvQ0H8(Lmiuix/navigator/navigation/NavigationBarItemView;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->lambda$setChecked$0(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    .line 71
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/NavigationBarItemView;->CHECKED_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 139
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->initialized:Z

    const/4 v1, -0x1

    .line 109
    iput v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPosition:I

    .line 121
    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorEnabled:Z

    .line 125
    iput v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorDesiredWidth:I

    .line 126
    iput v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorDesiredHeight:I

    .line 127
    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorResizeable:Z

    .line 131
    iput v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorMarginHorizontal:I

    .line 140
    iput p2, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->layoutStyle:I

    .line 141
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getItemLayoutResId()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 142
    sget p1, Lmiuix/navigator/R$id;->miuix_navigation_bar_item_icon_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->iconContainer:Landroid/widget/FrameLayout;

    .line 143
    sget p1, Lmiuix/navigator/R$id;->miuix_navigation_bar_item_active_indicator_view:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorView:Landroid/view/View;

    .line 144
    sget p1, Lmiuix/navigator/R$id;->miuix_navigation_bar_item_icon_view:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    .line 145
    sget p1, Lmiuix/navigator/R$id;->miuix_navigation_bar_item_label_view:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    .line 147
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getItemBackgroundResId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getItemDefaultMarginResId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    .line 150
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingBottom:I

    .line 154
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 157
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateLayout()V

    return-void
.end method

.method private getIconOrContainer()Landroid/view/View;
    .locals 1

    .line 262
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    :goto_0
    return-object v0
.end method

.method private getItemVisiblePosition()I
    .locals 5

    .line 520
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 521
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_1

    .line 524
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 525
    instance-of v4, v3, Lmiuix/navigator/navigation/NavigationBarItemView;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private getSuggestedIconHeight()I
    .locals 2

    .line 881
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 882
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private getSuggestedIconWidth()I
    .locals 3

    .line 870
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 871
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    .line 872
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr v1, p0

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 873
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public static setTextAppearanceWithoutFontScaling(Landroid/widget/TextView;I)V
    .locals 2

    .line 657
    invoke-static {p0, p1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 658
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lmiuix/internal/util/MiuixResources;->getUnscaledTextSize(Landroid/content/Context;II)I

    move-result p1

    if-eqz p1, :cond_0

    int-to-float p1, p1

    .line 660
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method private setTextViewTypeFace(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 479
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-static {p0}, Lmiuix/theme/Typography;->applyMiSansDemibold(Landroid/widget/TextView;)V

    goto :goto_0

    .line 481
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-static {p0}, Lmiuix/theme/Typography;->applyMiSans(Landroid/widget/TextView;)V

    :goto_0
    return-void
.end method

.method public static setViewVerticalMargin(Landroid/view/View;II)V
    .locals 1

    .line 533
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 534
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 535
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 536
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 250
    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    const/4 v0, 0x0

    .line 251
    iput-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->initialized:Z

    return-void
.end method

.method public final configureFolme(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 335
    :cond_0
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    const p1, 0x3f07ae14    # 0.53f

    goto :goto_1

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const p1, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f400000    # 0.75f

    .line 345
    :goto_1
    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemFolmeInvoke:Lmiuix/animation/IFolme;

    .line 346
    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 347
    invoke-interface {v0, v4, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    .line 348
    invoke-interface {v0, v4, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    .line 349
    invoke-interface {v0, p1, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v0

    .line 350
    invoke-interface {p1, v4, v0}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    .line 351
    invoke-interface {p1, p0, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 352
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemFolmeInvoke:Lmiuix/animation/IFolme;

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverType;->ENTER:Lmiuix/animation/IHoverStyle$HoverType;

    filled-new-array {v0}, [Lmiuix/animation/IHoverStyle$HoverType;

    move-result-object v0

    .line 353
    invoke-interface {p1, v4, v0}, Lmiuix/animation/IHoverStyle;->setAlpha(F[Lmiuix/animation/IHoverStyle$HoverType;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    .line 354
    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    .line 355
    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 852
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorEnabled:Z

    if-eqz v1, :cond_0

    .line 853
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 855
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 830
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorView:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 834
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackgroundResId()I
    .locals 0

    .line 892
    sget p0, Lmiuix/navigator/R$drawable;->miuix_base_navigation_bar_item_background:I

    return p0
.end method

.method public getItemData()Lmiuix/appcompat/view/menu/MenuItemImpl;
    .locals 0

    .line 291
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    return-object p0
.end method

.method public getItemDefaultMarginResId()I
    .locals 0

    .line 902
    sget p0, Lmiuix/navigator/R$dimen;->miuix_base_navigation_bar_item_default_margin:I

    return p0
.end method

.method public abstract getItemLayoutResId()I
.end method

.method public getItemPosition()I
    .locals 0

    .line 270
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPosition:I

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    .line 165
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->layoutStyle:I

    return p0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    .line 200
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getSuggestedIconHeight()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr v1, p0

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, p0

    return v1
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    .line 191
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 192
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    .line 195
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getSuggestedIconWidth()I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final hasBadge()Z
    .locals 0

    .line 936
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->mBadgeDrawable:Lmiuix/appcompat/widget/BadgeDrawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initialize(Lmiuix/appcompat/view/menu/MenuItemImpl;I)V
    .locals 0

    .line 209
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    .line 210
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isCheckable()Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setCheckable(Z)V

    .line 211
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isChecked()Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setChecked(Z)V

    .line 212
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setEnabled(Z)V

    .line 213
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 214
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTitle(Ljava/lang/CharSequence;)V

    .line 215
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    .line 216
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 217
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 231
    :cond_0
    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    .line 232
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->initialized:Z

    return-void
.end method

.method public final isActiveIndicatorResizeableAndUnlabeled()Z
    .locals 1

    .line 797
    iget-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorResizeable:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->labelVisibilityMode:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLayoutWideLandStyle()Z
    .locals 1

    .line 169
    iget p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->layoutStyle:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$setChecked$0(Z)V
    .locals 0

    .line 364
    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextViewTypeFace(Z)V

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    .line 580
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 581
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 582
    sget-object p0, Lmiuix/navigator/navigation/NavigationBarItemView;->CHECKED_STATE_SET:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 487
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 488
    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    .line 493
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getItemVisiblePosition()I

    move-result v2

    const/4 v4, 0x0

    .line 496
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    .line 490
    invoke-static/range {v0 .. v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    .line 489
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionItemInfo(Ljava/lang/Object;)V

    .line 497
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 498
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 499
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->removeAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)Z

    .line 501
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$string;->miuix_item_view_role_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    .line 503
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->hasBadge()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 506
    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 508
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lmiuix/appcompat/R$string;->miuix_appcompat_accessibility_new_message:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 237
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemFolmeInvoke:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/animation/ITouchStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    .line 238
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final refreshChecked()V
    .locals 1

    .line 326
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    if-eqz v0, :cond_0

    .line 327
    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuItemImpl;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarItemView;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final refreshItemBackground()V
    .locals 3

    .line 710
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemBackground:Landroid/graphics/drawable/Drawable;

    .line 716
    iget-object v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->iconContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 717
    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 719
    :cond_0
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    .line 721
    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method public setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 841
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 845
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 846
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshItemBackground()V

    return-void
.end method

.method public setActiveIndicatorEnabled(Z)V
    .locals 1

    .line 750
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorEnabled:Z

    .line 751
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshItemBackground()V

    .line 752
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorView:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 753
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 754
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setActiveIndicatorHeight(I)V
    .locals 0

    .line 809
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorDesiredHeight:I

    .line 810
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateActiveIndicatorLayoutParams(I)V

    return-void
.end method

.method public setActiveIndicatorMarginHorizontal(I)V
    .locals 0

    .line 821
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorMarginHorizontal:I

    .line 822
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateActiveIndicatorLayoutParams(I)V

    return-void
.end method

.method public setActiveIndicatorResizeable(Z)V
    .locals 0

    .line 862
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorResizeable:Z

    return-void
.end method

.method public setActiveIndicatorWidth(I)V
    .locals 0

    .line 768
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorDesiredWidth:I

    .line 769
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateActiveIndicatorLayoutParams(I)V

    return-void
.end method

.method public setBadge(Lmiuix/appcompat/widget/BadgeDrawable;)V
    .locals 2

    .line 913
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->mBadgeDrawable:Lmiuix/appcompat/widget/BadgeDrawable;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 914
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 915
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 916
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->isLayoutWideLandStyle()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 917
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/widget/BadgeDrawable;->attachBadgeDrawable(Landroid/view/View;I)V

    .line 918
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->mBadgeAnchorView:Landroid/view/View;

    goto :goto_0

    .line 919
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 920
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/widget/BadgeDrawable;->attachBadgeDrawable(Landroid/view/View;I)V

    .line 921
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    iput-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->mBadgeAnchorView:Landroid/view/View;

    .line 923
    :cond_2
    :goto_0
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->mBadgeDrawable:Lmiuix/appcompat/widget/BadgeDrawable;

    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 6

    .line 360
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->configureFolme(Z)V

    .line 361
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 362
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 363
    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    new-instance v0, Lmiuix/navigator/navigation/NavigationBarItemView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/navigation/NavigationBarItemView;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 366
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextViewTypeFace(Z)V

    .line 368
    :goto_0
    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->layoutStyle:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    .line 369
    :goto_1
    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->labelVisibilityMode:I

    const/4 v4, -0x1

    const/4 v5, 0x4

    if-eq v1, v4, :cond_c

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto/16 :goto_b

    :cond_2
    if-eqz v0, :cond_3

    .line 459
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_2

    .line 461
    :cond_3
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 463
    :goto_2
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    .line 439
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_3

    .line 442
    :cond_5
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    int-to-float v1, v1

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->shiftAmount:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    .line 441
    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 444
    :goto_3
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_b

    :cond_6
    if-eqz v0, :cond_7

    .line 448
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_4

    .line 450
    :cond_7
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 452
    :goto_4
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_b

    :cond_8
    if-eqz p1, :cond_a

    if-eqz v0, :cond_9

    .line 417
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 418
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_5

    .line 420
    :cond_9
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 421
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 423
    :goto_5
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_a
    if-eqz v0, :cond_b

    .line 427
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_6

    .line 429
    :cond_b
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 431
    :goto_6
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    .line 371
    :cond_c
    iget-boolean v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->isShifting:Z

    if-eqz v1, :cond_10

    if-eqz p1, :cond_e

    if-eqz v0, :cond_d

    .line 375
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_7

    .line 377
    :cond_d
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 379
    :goto_7
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 380
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_e
    if-eqz v0, :cond_f

    .line 384
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_8

    .line 386
    :cond_f
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 388
    :goto_8
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 389
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_10
    if-eqz p1, :cond_12

    if-eqz v0, :cond_11

    .line 395
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_9

    .line 397
    :cond_11
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    int-to-float v1, v1

    iget v4, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->shiftAmount:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 400
    :goto_9
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_b

    :cond_12
    if-eqz v0, :cond_13

    .line 404
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    goto :goto_a

    .line 406
    :cond_13
    invoke-direct {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/NavigationBarItemView;->setViewVerticalMargin(Landroid/view/View;II)V

    .line 408
    :goto_a
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 470
    :goto_b
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 474
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 565
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 566
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 567
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    .line 571
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x3ea

    invoke-static {p1, v0}, Landroidx/core/view/PointerIconCompat;->getSystemIcon(Landroid/content/Context;I)Landroidx/core/view/PointerIconCompat;

    move-result-object p1

    .line 570
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setPointerIcon(Landroid/view/View;Landroidx/core/view/PointerIconCompat;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 573
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setPointerIcon(Landroid/view/View;Landroidx/core/view/PointerIconCompat;)V

    :goto_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 593
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->originalIconDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    .line 598
    :cond_0
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->originalIconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 600
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 602
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 603
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->wrappedIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 604
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->iconTint:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    .line 605
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 608
    :cond_2
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    .line 630
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 631
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 632
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 633
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 622
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->iconTint:Landroid/content/res/ColorStateList;

    .line 623
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->wrappedIconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 624
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 625
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->wrappedIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setItemBackground(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 680
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 681
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 685
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 686
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 688
    :cond_0
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemBackground:Landroid/graphics/drawable/Drawable;

    .line 689
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshItemBackground()V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 1

    .line 740
    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingBottom:I

    if-eq v0, p1, :cond_0

    .line 741
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingBottom:I

    .line 742
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshChecked()V

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 1

    .line 730
    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    if-eq v0, p1, :cond_0

    .line 731
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPaddingTop:I

    .line 732
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshChecked()V

    :cond_0
    return-void
.end method

.method public setItemPosition(I)V
    .locals 0

    .line 266
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemPosition:I

    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 693
    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemTouchColor:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    .line 695
    iget-object p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemFolmeInvoke:Lmiuix/animation/IFolme;

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemTouchColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    .line 697
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshItemBackground()V

    return-void
.end method

.method public setLabelMaxLine(I)V
    .locals 0

    .line 641
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public setLabelSize(I)V
    .locals 1

    .line 637
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    const/4 v0, 0x0

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 281
    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->labelVisibilityMode:I

    if-eq v0, p1, :cond_0

    .line 282
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->labelVisibilityMode:I

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->updateActiveIndicatorLayoutParams(I)V

    .line 284
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshChecked()V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 0

    .line 161
    iput p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->layoutStyle:I

    return-void
.end method

.method public setShifting(Z)V
    .locals 1

    .line 274
    iget-boolean v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->isShifting:Z

    if-eq v0, p1, :cond_0

    .line 275
    iput-boolean p1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->isShifting:Z

    .line 276
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->refreshChecked()V

    :cond_0
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 0

    .line 645
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lmiuix/navigator/navigation/NavigationBarItemView;->setTextAppearanceWithoutFontScaling(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 667
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 296
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->itemData:Lmiuix/appcompat/view/menu/MenuItemImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/MenuItemImpl;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 298
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final updateActiveIndicatorLayoutParams(I)V
    .locals 2

    .line 781
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 785
    :cond_0
    iget v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorDesiredWidth:I

    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorMarginHorizontal:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    .line 786
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 788
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 791
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->isActiveIndicatorResizeableAndUnlabeled()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    iget v1, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorDesiredHeight:I

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 792
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 793
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->activeIndicatorView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public updateLayout()V
    .locals 5

    .line 173
    iget-object v0, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->isLayoutWideLandStyle()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    .line 181
    invoke-static {v1, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(FF)I

    move-result v1

    const/16 v3, 0x11

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/16 v3, 0x31

    .line 183
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 184
    iget-object v2, p0, Lmiuix/navigator/navigation/NavigationBarItemView;->label:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 186
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method
