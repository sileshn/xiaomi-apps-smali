.class public Lmiuix/tab/TabInsetsLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field static final DEFAULT_PADDING_END:I = 0x8
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field

.field private static final DEF_STYLE_RES:I


# instance fields
.field private mCurGravity:I

.field private mIcon:Landroid/widget/ImageView;

.field private mSpaceHolder:Landroid/view/View;

.field private mTabInsetsIcon:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTabInsetsIconLayout:Landroid/view/ViewGroup;

.field private mTabInsetsIconResId:I

.field private mTabInsetsLayout:I

.field private mTabLayout:Lmiuix/tab/TabLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lmiuix/tablayout/R$style;->Widget_Miuix_TabLayout_DayNight:I

    sput v0, Lmiuix/tab/TabInsetsLayout;->DEF_STYLE_RES:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/tab/TabInsetsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lmiuix/tablayout/R$attr;->tabStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/tab/TabInsetsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mTabLayout:Lmiuix/tab/TabLayout;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmiuix/tab/TabInsetsLayout;->mCurGravity:I

    .line 6
    sget-object v0, Lmiuix/tablayout/R$styleable;->TabLayout:[I

    sget v1, Lmiuix/tab/TabInsetsLayout;->DEF_STYLE_RES:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 7
    sget p3, Lmiuix/tablayout/R$styleable;->TabLayout_tabInsetsDrawable:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsIconResId:I

    .line 8
    invoke-static {p1, p3}, Lcom/bumptech/glide/d;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsIcon:Landroid/graphics/drawable/Drawable;

    .line 9
    sget p1, Lmiuix/tablayout/R$styleable;->TabLayout_tabInsetsLayout:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsLayout:I

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/tab/TabInsetsLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/tab/TabInsetsLayout;->needInsetsStart(I)V

    return-void
.end method

.method private insetsInit(Landroid/content/Context;)V
    .locals 7

    iget v0, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsLayout:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/tablayout/R$layout;->miuix_layout_tab_insets:I

    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiuix/tab/TabInsetsLayout;->mSpaceHolder:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, p0, Lmiuix/tab/TabInsetsLayout;->mSpaceHolder:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lmiuix/tab/TabInsetsLayout;->mSpaceHolder:Landroid/view/View;

    invoke-virtual {p0, v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/tablayout/R$id;->tab_insets:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget v1, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsIconResId:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    sget v0, Lmiuix/tablayout/R$id;->tab_insets_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsIconLayout:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private insetsStart()V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mSpaceHolder:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/tab/TabInsetsLayout;->mSpaceHolder:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private needInsetsStart(I)V
    .locals 1

    iget v0, p0, Lmiuix/tab/TabInsetsLayout;->mCurGravity:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lmiuix/tab/TabInsetsLayout;->mCurGravity:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lmiuix/tab/TabInsetsLayout;->removeInsetsStart()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lmiuix/tab/TabInsetsLayout;->insetsStart()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/tab/TabInsetsLayout;->mTabLayout:Lmiuix/tab/TabLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/tab/TabLayout;->requestIndicatorLayout()V

    :cond_2
    return-void
.end method

.method private removeInsetsStart()V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mSpaceHolder:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/tab/TabInsetsLayout;->mSpaceHolder:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabInsetsLayout;->mIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getTabInsetsIconLayout()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsIconLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmiuix/tab/TabLayout;

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/tab/TabLayout;

    iput-object v2, p0, Lmiuix/tab/TabInsetsLayout;->mTabLayout:Lmiuix/tab/TabLayout;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mTabLayout:Lmiuix/tab/TabLayout;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lmiuix/tab/TabInsetsLayout$1;

    invoke-direct {v1, p0}, Lmiuix/tab/TabInsetsLayout$1;-><init>(Lmiuix/tab/TabInsetsLayout;)V

    invoke-virtual {v0, v1}, Lmiuix/tab/TabLayout;->setTabInsetsListener(Lmiuix/tab/ITabInsetsListener;)V

    iget-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mTabLayout:Lmiuix/tab/TabLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/tab/TabLayout;->setTabLayoutPadding(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/tab/TabInsetsLayout;->insetsInit(Landroid/content/Context;)V

    return-void
.end method

.method public setInsetsImageDescription(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabInsetsLayout;->mIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setInsetsImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/tab/TabInsetsLayout;->mIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setOnInsetsClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabInsetsLayout;->mTabInsetsIconLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, Lmiuix/tab/TabInsetsLayout$2;

    invoke-direct {v1, p0, p1}, Lmiuix/tab/TabInsetsLayout$2;-><init>(Lmiuix/tab/TabInsetsLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
