.class public Lmiuix/appcompat/internal/widget/DialogButtonPanel;
.super Landroid/widget/LinearLayout;
.source "DialogButtonPanel.java"


# instance fields
.field private isContentLandscape:Z

.field private mButtonMarginHorizontal:I

.field private mButtonMarginVertical:I

.field private mButtonMinHeight:I

.field private mButtonTextSize:F

.field private mButtonsFullyVisibleHeight:I

.field private mContext:Landroid/content/Context;

.field private mCurrentDensityDpi:I

.field private mCustomPaddingEnabled:Z

.field private mCustomPaddingHorizontal:I

.field private mForceVertical:Z

.field private mLastDensityDpi:I

.field private final mNegativeStyleButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/internal/widget/GroupButton;",
            ">;"
        }
    .end annotation
.end field

.field private final mNeutralStyleButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/internal/widget/GroupButton;",
            ">;"
        }
    .end annotation
.end field

.field private mPanelPaddingHorizontal:I

.field private mPrimaryButtonFirstEnabled:Z

.field private final mPrimaryStyleButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/internal/widget/GroupButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 36
    iput p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingHorizontal:I

    .line 37
    iput-boolean p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingEnabled:Z

    .line 42
    iput-boolean p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPrimaryButtonFirstEnabled:Z

    const/high16 p2, 0x41880000    # 17.0f

    .line 44
    iput p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonTextSize:F

    .line 46
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPrimaryStyleButtons:Ljava/util/List;

    .line 47
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNegativeStyleButtons:Ljava/util/List;

    .line 48
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNeutralStyleButtons:Ljava/util/List;

    .line 62
    iput-object p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mContext:Landroid/content/Context;

    .line 63
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 64
    sget p2, Lmiuix/appcompat/R$dimen;->miuix_appcompat_dialog_button_panel_horizontal_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPanelPaddingHorizontal:I

    .line 65
    sget p2, Lmiuix/appcompat/R$dimen;->miuix_appcompat_dialog_btn_margin_horizontal:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginHorizontal:I

    .line 66
    sget p2, Lmiuix/appcompat/R$dimen;->miuix_appcompat_dialog_btn_margin_vertical:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginVertical:I

    .line 67
    sget p2, Lmiuix/appcompat/R$dimen;->miuix_appcompat_button_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMinHeight:I

    .line 68
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iput p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCurrentDensityDpi:I

    iput p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mLastDensityDpi:I

    return-void
.end method

.method private adjustButtonScrollIfNeed()V
    .locals 4

    .line 323
    iget-boolean v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->isContentLandscape:Z

    if-eqz v0, :cond_0

    return-void

    .line 326
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 328
    iget-object v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 329
    iget v2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonsFullyVisibleHeight:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v1, 0x3ecccccd    # 0.4f

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    .line 332
    instance-of v1, v0, Lmiuix/appcompat/internal/widget/NestedScrollViewExpander;

    if-eqz v1, :cond_2

    goto :goto_1

    .line 336
    :cond_2
    instance-of v1, v0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-eqz v1, :cond_3

    .line 338
    sget v1, Lmiuix/appcompat/R$id;->contentPanel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 340
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v1, :cond_3

    .line 343
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 344
    check-cast v1, Lmiuix/appcompat/internal/widget/NestedScrollViewExpander;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/widget/NestedScrollViewExpander;->setExpandView(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private handleButtonLayout(I)V
    .locals 2

    .line 78
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingStart()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->isVerticalNeeded(I)Z

    move-result v0

    .line 79
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildCount()I

    move-result v1

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->resizeButtonTextSize(I)V

    .line 83
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    iget-boolean p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPrimaryButtonFirstEnabled:Z

    if-eqz p1, :cond_1

    .line 84
    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->resortButtonPositionWhenVertical()V

    .line 86
    :cond_1
    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->handleVerticalLayout(I)V

    goto :goto_0

    .line 88
    :cond_2
    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->handleHorizontalLayout(I)V

    :goto_0
    return-void
.end method

.method private handleHorizontalLayout(I)V
    .locals 9

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setOrientation(I)V

    .line 152
    iget-boolean v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingEnabled:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingHorizontal:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPanelPaddingHorizontal:I

    .line 153
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v1, v3}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setPadding(IIII)V

    .line 154
    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v1

    move v2, v0

    move v3, v2

    :goto_1
    if-ge v2, p1, :cond_6

    .line 157
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    move v5, v0

    .line 159
    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    iget v8, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMinHeight:I

    invoke-virtual {v4, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 161
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v8, -0x2

    .line 162
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v8, 0x3f800000    # 1.0f

    .line 163
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 164
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    .line 167
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_3

    .line 169
    :cond_2
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 171
    :goto_3
    iget-object v7, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lmiuix/core/util/MiuixUIUtils;->isTallFontLang(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 172
    invoke-direct {p0, v4, v6}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setFallbackLineSpacing(Landroid/view/View;Z)V

    goto :goto_4

    .line 175
    :cond_3
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    .line 177
    iget v3, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginHorizontal:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    if-lez p1, :cond_7

    .line 180
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMinHeight:I

    :cond_7
    iput v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonsFullyVisibleHeight:I

    return-void
.end method

.method private handleVerticalLayout(I)V
    .locals 9

    const/4 v0, 0x1

    .line 184
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setOrientation(I)V

    .line 186
    iget-boolean v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingEnabled:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingHorizontal:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPanelPaddingHorizontal:I

    .line 187
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v1, v3}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setPadding(IIII)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v2, p1, :cond_7

    .line 191
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    move v6, v0

    goto :goto_2

    :cond_1
    move v6, v1

    .line 193
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    iget v8, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMinHeight:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v8, -0x1

    .line 195
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v8, -0x2

    .line 196
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v8, 0x0

    .line 197
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz v6, :cond_2

    move v8, v4

    goto :goto_3

    :cond_2
    move v8, v1

    .line 198
    :goto_3
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 199
    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-eqz v6, :cond_3

    .line 200
    iget v4, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginVertical:I

    :cond_3
    if-eqz v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    if-eqz v6, :cond_5

    .line 202
    iget-object v6, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lmiuix/core/util/MiuixUIUtils;->isTallFontLang(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v0

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    if-eqz v6, :cond_6

    .line 204
    invoke-direct {p0, v5, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setFallbackLineSpacing(Landroid/view/View;Z)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-lez v3, :cond_8

    .line 209
    iget p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMinHeight:I

    mul-int/2addr p1, v3

    sub-int/2addr v3, v0

    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginVertical:I

    mul-int/2addr v3, v0

    add-int v1, p1, v3

    .line 210
    :cond_8
    iput v1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonsFullyVisibleHeight:I

    return-void
.end method

.method private isEllipsized(Landroid/widget/TextView;I)Z
    .locals 1

    .line 238
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p2, v0

    .line 239
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isVerticalNeeded(I)Z
    .locals 6

    .line 214
    iget-boolean v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mForceVertical:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 217
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    move v3, v0

    :goto_0
    if-ltz v2, :cond_2

    .line 220
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_1

    add-int/lit8 v3, v3, -0x1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ge v3, v2, :cond_3

    return v4

    :cond_3
    const/4 v5, 0x3

    if-lt v3, v5, :cond_4

    return v1

    .line 226
    :cond_4
    iget v3, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginHorizontal:I

    sub-int/2addr p1, v3

    div-int/2addr p1, v2

    move v2, v4

    :goto_1
    if-ge v2, v0, :cond_6

    .line 228
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 229
    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_5

    check-cast v3, Landroid/widget/TextView;

    .line 230
    invoke-direct {p0, v3, p1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->isEllipsized(Landroid/widget/TextView;I)Z

    move-result v3

    if-eqz v3, :cond_5

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return v4
.end method

.method private resizeButtonTextSize(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 119
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 120
    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 121
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    .line 123
    check-cast v2, Landroid/widget/TextView;

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v2, v3}, Lmiuix/view/DensityChangedHelper;->updateTextSizeSpUnit(Landroid/widget/TextView;F)V

    .line 125
    invoke-direct {p0, v2, p1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->isEllipsized(Landroid/widget/TextView;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_1
    if-nez p1, :cond_2

    return-void

    .line 135
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildCount()I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 136
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 137
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 138
    check-cast p1, Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p1, v1}, Lmiuix/view/DensityChangedHelper;->updateTextSizeSpUnit(Landroid/widget/TextView;F)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private resortButtonPositionWhenVertical()V
    .locals 4

    .line 95
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPrimaryStyleButtons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/internal/widget/GroupButton;

    .line 96
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v1, 0x1

    .line 97
    invoke-virtual {p0, v2, v1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->addView(Landroid/view/View;I)V

    move v1, v3

    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNeutralStyleButtons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/internal/widget/GroupButton;

    .line 101
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v1, 0x1

    .line 102
    invoke-virtual {p0, v2, v1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->addView(Landroid/view/View;I)V

    move v1, v3

    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNegativeStyleButtons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/internal/widget/GroupButton;

    .line 106
    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v1, 0x1

    .line 107
    invoke-virtual {p0, v2, v1}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->addView(Landroid/view/View;I)V

    move v1, v3

    goto :goto_2

    :cond_2
    return-void
.end method

.method private setFallbackLineSpacing(Landroid/view/View;Z)V
    .locals 2

    .line 144
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 145
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addNegativeStyleButtons(Lmiuix/internal/widget/GroupButton;)V
    .locals 1

    .line 248
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNegativeStyleButtons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addNeutralStyleButtons(Lmiuix/internal/widget/GroupButton;)V
    .locals 1

    .line 252
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNeutralStyleButtons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addPrimaryStyleButtons(Lmiuix/internal/widget/GroupButton;)V
    .locals 1

    .line 244
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPrimaryStyleButtons:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearNegativeStyleButtonList()V
    .locals 1

    .line 260
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNegativeStyleButtons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearNeutralStyleButtonList()V
    .locals 1

    .line 264
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mNeutralStyleButtons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearPrimaryStyleButtonList()V
    .locals 1

    .line 256
    iget-object v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPrimaryStyleButtons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getButtonFullyVisibleHeight()I
    .locals 1

    .line 290
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonsFullyVisibleHeight:I

    return v0
.end method

.method public isContentLandscape(Z)V
    .locals 0

    .line 287
    iput-boolean p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->isContentLandscape:Z

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 295
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 296
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCurrentDensityDpi:I

    iput v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mLastDensityDpi:I

    .line 297
    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v1, :cond_1

    .line 298
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iput p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCurrentDensityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 299
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mLastDensityDpi:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 300
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPanelPaddingHorizontal:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPanelPaddingHorizontal:I

    .line 301
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginHorizontal:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginHorizontal:I

    .line 302
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginVertical:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMarginVertical:I

    .line 303
    iget v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMinHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonMinHeight:I

    .line 304
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 306
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 307
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 308
    check-cast v1, Landroid/widget/TextView;

    iget v2, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mButtonTextSize:F

    invoke-static {v1, v2}, Lmiuix/view/DensityChangedHelper;->updateTextSizeSpUnit(Landroid/widget/TextView;F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 316
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 317
    invoke-direct {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->adjustButtonScrollIfNeed()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 73
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->handleButtonLayout(I)V

    .line 74
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setCustomPaddingEnabled(Z)V
    .locals 0

    .line 283
    iput-boolean p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingEnabled:Z

    return-void
.end method

.method public setCustomPaddingHorizontal(I)V
    .locals 0

    .line 279
    iput p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mCustomPaddingHorizontal:I

    return-void
.end method

.method public setForceVertical(Z)V
    .locals 1

    .line 268
    iget-boolean v0, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mForceVertical:Z

    if-eq v0, p1, :cond_0

    .line 269
    iput-boolean p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mForceVertical:Z

    .line 270
    invoke-virtual {p0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setPrimaryButtonFirstEnabled(Z)V
    .locals 0

    .line 275
    iput-boolean p1, p0, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->mPrimaryButtonFirstEnabled:Z

    return-void
.end method
