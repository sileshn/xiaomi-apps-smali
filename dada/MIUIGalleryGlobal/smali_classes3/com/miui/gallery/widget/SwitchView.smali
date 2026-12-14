.class public Lcom/miui/gallery/widget/SwitchView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SwitchView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;,
        Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;
    }
.end annotation


# instance fields
.field public mBackgroundTabView:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mDotBackground:Landroid/graphics/drawable/Drawable;

.field public mDotHeight:I

.field public mDotPadding:I

.field public mDotStartMargin:I

.field public mDotTextColor:I

.field public mDotTextSize:I

.field public mDotTopMargin:I

.field public mDotView:Landroid/widget/ImageView;

.field public mDotWidth:I

.field public mIsSwitchable:Z

.field public mOnSwitchChangeListener:Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;

.field public mOnSwitchDoubleClickListener:Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;

.field public mSelectedId:I

.field public mSingleTabClickTime:J

.field public mTabViewChildIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mTextColor:I

.field public mTextSize:I


# direct methods
.method public static synthetic $r8$lambda$boJtwq7HYpiyNqjQMzCquCWT4Qw(Lcom/miui/gallery/widget/SwitchView;Landroid/widget/ImageView;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/widget/SwitchView;->lambda$addTab$0(Landroid/widget/ImageView;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sSBwfNERpPKju_S0zJXqtLTSqpA(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/widget/SwitchView;->lambda$addTab$1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnSwitchChangeListener(Lcom/miui/gallery/widget/SwitchView;)Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/SwitchView;->mOnSwitchChangeListener:Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnSwitchDoubleClickListener(Lcom/miui/gallery/widget/SwitchView;)Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/SwitchView;->mOnSwitchDoubleClickListener:Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmSingleTabClickTime(Lcom/miui/gallery/widget/SwitchView;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/widget/SwitchView;->mSingleTabClickTime:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/widget/SwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 82
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lcom/miui/gallery/widget/SwitchView;->mSelectedId:I

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/miui/gallery/widget/SwitchView;->mIsSwitchable:Z

    const-wide/16 v1, 0x0

    .line 70
    iput-wide v1, p0, Lcom/miui/gallery/widget/SwitchView;->mSingleTabClickTime:J

    .line 83
    iput-object p1, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    .line 84
    sget-object v1, Lcom/miui/gallery/R$styleable;->SwitchView:[I

    const v2, 0x7f1301d7

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 85
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/16 p3, 0xa

    .line 86
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/16 v0, 0xc

    .line 87
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060a7d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mTextColor:I

    const/16 v1, 0xe

    const/4 v2, 0x0

    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mTextSize:I

    const/4 v1, 0x2

    .line 90
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotBackground:Landroid/graphics/drawable/Drawable;

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060a7a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotTextColor:I

    const/4 v1, 0x7

    .line 92
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotTextSize:I

    const/4 v1, 0x5

    .line 93
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotStartMargin:I

    const/16 v1, 0x8

    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotTopMargin:I

    const/16 v1, 0x9

    .line 95
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotWidth:I

    const/4 v1, 0x3

    .line 96
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotHeight:I

    const/4 v1, 0x4

    .line 97
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/widget/SwitchView;->mDotPadding:I

    const/16 v1, 0xb

    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    .line 99
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 100
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 123
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    :cond_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/SwitchView;->initTabViewBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 130
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 132
    :cond_2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/widget/SwitchView;->initTabViewBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$addTab$1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 191
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private updateChildIdsFromXml()V
    .locals 4

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 270
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 271
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 272
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/widget/SwitchView;->mDotView:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v2, v3, :cond_0

    .line 273
    iget-object v2, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateTabViews(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 204
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 205
    iget-object v2, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 206
    invoke-virtual {p1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    .line 207
    invoke-virtual {p1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 208
    invoke-virtual {p1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalWeight(IF)V

    if-nez v1, :cond_0

    move v3, v0

    goto :goto_1

    .line 209
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 210
    :goto_1
    iget-object v4, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v1, v4, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 211
    :goto_2
    invoke-virtual {p1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->centerVertically(II)V

    const/4 v5, 0x7

    const/4 v6, 0x6

    if-nez v3, :cond_2

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v5

    .line 212
    :goto_3
    invoke-virtual {p1, v2, v6, v3, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    if-nez v4, :cond_3

    move v6, v5

    .line 213
    :cond_3
    invoke-virtual {p1, v2, v5, v4, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v3, 0x3

    .line 214
    invoke-virtual {p1, v2, v3, v0, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v3, 0x4

    .line 215
    invoke-virtual {p1, v2, v3, v0, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public addTab(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 4

    .line 148
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 150
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 152
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    iget-object v1, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v1, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 155
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 156
    invoke-virtual {v3, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 157
    invoke-direct {p0, v3}, Lcom/miui/gallery/widget/SwitchView;->updateTabViews(Landroidx/constraintlayout/widget/ConstraintSet;)V

    .line 158
    invoke-virtual {v3, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 159
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 161
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 162
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    new-instance p1, Landroid/view/GestureDetector;

    iget-object p2, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    new-instance v3, Lcom/miui/gallery/widget/SwitchView$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/miui/gallery/widget/SwitchView$1;-><init>(Lcom/miui/gallery/widget/SwitchView;Landroid/widget/ImageView;I)V

    invoke-direct {p1, p2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 184
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 185
    new-instance p2, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0, v1}, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/widget/SwitchView;Landroid/widget/ImageView;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    new-instance p0, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda1;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final initTabViewBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public isSingleTapClick(J)Z
    .locals 4

    .line 198
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 200
    iget-wide v2, p0, Lcom/miui/gallery/widget/SwitchView;->mSingleTabClickTime:J

    sub-long/2addr v0, v2

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$addTab$0(Landroid/widget/ImageView;ILandroid/view/View;)V
    .locals 0

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/widget/SwitchView;->mOnSwitchChangeListener:Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;

    if-eqz p0, :cond_0

    .line 187
    invoke-interface {p0, p2}, Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;->onSwitchChange(I)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 336
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 337
    const-string p2, "SwitchView"

    const-string p3, "onLayout"

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget p2, p0, Lcom/miui/gallery/widget/SwitchView;->mSelectedId:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    if-eqz p1, :cond_0

    .line 339
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 341
    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/SwitchView;->updateSelected(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public setOnSwitchClickListener(Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/miui/gallery/widget/SwitchView;->mOnSwitchChangeListener:Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;

    .line 392
    iput-object p2, p0, Lcom/miui/gallery/widget/SwitchView;->mOnSwitchDoubleClickListener:Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;

    return-void
.end method

.method public setSelectedTab(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 228
    iget-boolean v2, p0, Lcom/miui/gallery/widget/SwitchView;->mIsSwitchable:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_7

    .line 229
    iget-object v2, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto/16 :goto_3

    .line 230
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/widget/SwitchView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/widget/SwitchView;->mSelectedId:I

    .line 231
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move v3, v0

    .line 232
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 233
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eq v4, v2, :cond_3

    .line 234
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v3, -0x1

    if-nez v5, :cond_2

    .line 236
    iget-object v5, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    const v6, 0x7f080460

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 238
    :cond_2
    iget-object v5, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    const v6, 0x7f080462

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 240
    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_3
    add-int/2addr v3, v1

    goto :goto_0

    .line 243
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-nez p1, :cond_5

    .line 245
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    const v3, 0x7f08045f

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 247
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView;->mContext:Landroid/content/Context;

    const v3, 0x7f080461

    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 249
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 250
    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    .line 251
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    .line 252
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    .line 253
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v3, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v4, v2

    invoke-virtual {p1, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    .line 255
    iget-object v2, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    new-array v1, v1, [Landroid/view/View;

    aput-object v2, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, p1, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 257
    :cond_6
    invoke-direct {p0}, Lcom/miui/gallery/widget/SwitchView;->updateChildIdsFromXml()V

    :cond_7
    :goto_3
    return-void
.end method

.method public setSwitchable(Z)V
    .locals 0

    .line 261
    iput-boolean p1, p0, Lcom/miui/gallery/widget/SwitchView;->mIsSwitchable:Z

    return-void
.end method

.method public final updateSelected(Landroid/widget/ImageView;)V
    .locals 2

    .line 347
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 348
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 352
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 353
    iget-object v1, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 355
    iget-object p0, p0, Lcom/miui/gallery/widget/SwitchView;->mBackgroundTabView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method
