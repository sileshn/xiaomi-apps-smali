.class public Lmiuix/preference/GalleryPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;,
        Lmiuix/preference/GalleryPreference$LayoutHolder;
    }
.end annotation


# static fields
.field private static final INDICATOR_MARGIN_TOP_IF_NEED:I = 0x4


# instance fields
.field private mCallback:Landroidx/viewpager2/widget/n;

.field private mCardEnable:Z

.field private mContentDescription:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mLayoutArray:[I

.field private mLayoutId:I

.field private mOnPageChangeCallback:Landroidx/viewpager2/widget/n;

.field private mRoot:Landroid/widget/LinearLayout;

.field private mSummary:Ljava/lang/CharSequence;

.field private mSummaryArray:[Ljava/lang/CharSequence;

.field private mSummaryTextView:Landroid/widget/TextView;

.field private mTitle:Ljava/lang/CharSequence;

.field private mTitleArray:[Ljava/lang/CharSequence;

.field private mTitleTextView:Landroid/widget/TextView;

.field private mViewPager:Lmiuix/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/preference/GalleryPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/GalleryPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lmiuix/preference/R$style;->Miuix_Preference_GalleryPreference:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/preference/GalleryPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->mInflater:Landroid/view/LayoutInflater;

    .line 7
    sget-object v0, Lmiuix/preference/R$styleable;->GalleryPreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lmiuix/preference/R$styleable;->GalleryPreference_galleryLayout:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/GalleryPreference;->mLayoutId:I

    .line 9
    sget p2, Lmiuix/preference/R$styleable;->BasePreference_cardEnable:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/GalleryPreference;->mCardEnable:Z

    .line 10
    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/GalleryPreference;->mTitle:Ljava/lang/CharSequence;

    .line 11
    invoke-virtual {p0}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/GalleryPreference;->mSummary:Ljava/lang/CharSequence;

    .line 12
    sget p2, Lmiuix/preference/R$styleable;->GalleryPreference_galleryLayoutArray:I

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 14
    sget p4, Lmiuix/preference/R$styleable;->GalleryPreference_galleryTitleArray:I

    .line 15
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    .line 16
    sget v0, Lmiuix/preference/R$styleable;->GalleryPreference_gallerySummaryArray:I

    .line 17
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-direct {p0, p2}, Lmiuix/preference/GalleryPreference;->createLayoutArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    .line 20
    invoke-direct {p0, p4}, Lmiuix/preference/GalleryPreference;->createTitleOrSummaryArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mTitleArray:[Ljava/lang/CharSequence;

    .line 21
    invoke-direct {p0, p3}, Lmiuix/preference/GalleryPreference;->createTitleOrSummaryArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mSummaryArray:[Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/preference/GalleryPreference;)[Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mTitleArray:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/preference/GalleryPreference;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiuix/preference/GalleryPreference;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/GalleryPreference;->autoAdjustTextViewGravity(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic access$102(Lmiuix/preference/GalleryPreference;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mContentDescription:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$184(Lmiuix/preference/GalleryPreference;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mContentDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mContentDescription:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$200(Lmiuix/preference/GalleryPreference;)[Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mSummaryArray:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/preference/GalleryPreference;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/preference/GalleryPreference;)Lmiuix/miuixbasewidget/widget/PageIndicator;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/preference/GalleryPreference;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/preference/GalleryPreference;->adjustViewPagerToMaxHeight()V

    return-void
.end method

.method public static synthetic access$800(Lmiuix/preference/GalleryPreference;)Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/preference/GalleryPreference;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    return-object p0
.end method

.method private adjustViewPagerToMaxHeight()V
    .locals 9

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    array-length v5, v5

    if-ge v3, v5, :cond_6

    iget-object v5, p0, Lmiuix/preference/GalleryPreference;->mInflater:Landroid/view/LayoutInflater;

    sget v6, Lmiuix/preference/R$layout;->miuix_gallery_preference_viewpager_layout:I

    iget-object v7, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v5, v6, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lmiuix/preference/GalleryPreference;->mInflater:Landroid/view/LayoutInflater;

    iget-object v7, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    aget v7, v7, v3

    move-object v8, v5

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v6, v7, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v8, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget v6, Lmiuix/preference/R$id;->miuix_gallery_preference_internal_title:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0x8

    if-eqz v6, :cond_3

    iget-object v8, p0, Lmiuix/preference/GalleryPreference;->mTitleArray:[Ljava/lang/CharSequence;

    if-eqz v8, :cond_2

    array-length v8, v8

    if-ge v3, v8, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, Lmiuix/preference/GalleryPreference;->mTitleArray:[Ljava/lang/CharSequence;

    aget-object v8, v8, v3

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    sget v6, Lmiuix/preference/R$id;->miuix_gallery_preference_internal_summary:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    iget-object v8, p0, Lmiuix/preference/GalleryPreference;->mSummaryArray:[Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    array-length v8, v8

    if-ge v3, v8, :cond_4

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lmiuix/preference/GalleryPreference;->mSummaryArray:[Ljava/lang/CharSequence;

    aget-object v7, v7, v3

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    invoke-virtual {v5, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-lez v4, :cond_8

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_3

    :cond_7
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private autoAdjustTextViewGravity(Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/preference/b;

    invoke-direct {v0, p1}, Lmiuix/preference/b;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method private createContentDescription(Landroid/widget/TextView;Landroid/widget/TextView;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_1

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private createLayoutArray(I)[I
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1
.end method

.method private createTitleOrSummaryArray(I)[Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private createViewPager2()Lmiuix/viewpager2/widget/ViewPager2;
    .locals 3

    new-instance v0, Lmiuix/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/preference/GalleryPreference$GalleryPreferenceAdapter;-><init>(Lmiuix/preference/GalleryPreference;Lmiuix/preference/GalleryPreference$1;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/u;->setAdapter(Landroidx/recyclerview/widget/v0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/u;->setOrientation(I)V

    return-object v0
.end method

.method public static synthetic e(Lmiuix/preference/GalleryPreference;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/preference/GalleryPreference;->adjustViewPagerToMaxHeight()V

    return-void
.end method

.method public static synthetic f(Landroid/widget/TextView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiuix/preference/GalleryPreference;->lambda$autoAdjustTextViewGravity$0(Landroid/widget/TextView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private static synthetic lambda$autoAdjustTextViewGravity$0(Landroid/widget/TextView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    const p1, 0x800003

    goto :goto_0

    :cond_0
    const/16 p1, 0x11

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method private setMarginTop(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    int-to-float p2, p2

    invoke-static {v0, p2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public enabledCardStyle()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/GalleryPreference;->mCardEnable:Z

    return v0
.end method

.method public getLayoutArray()[I
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    iget v0, p0, Lmiuix/preference/GalleryPreference;->mLayoutId:I

    return v0
.end method

.method public getSummaryArray()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryArray:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleArray()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleArray:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public isTouchAnimationEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBindViewHolder(Landroidx/preference/o0;)V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    sget v0, Lmiuix/preference/R$id;->miuix_gallery_preference_layout_root:I

    invoke-virtual {p1, v0}, Landroidx/preference/o0;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    sget v0, Lmiuix/preference/R$id;->miuix_gallery_preference_external_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/o0;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    sget v0, Lmiuix/preference/R$id;->miuix_gallery_preference_external_summary:I

    invoke-virtual {p1, v0}, Landroidx/preference/o0;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lmiuix/preference/GalleryPreference;->autoAdjustTextViewGravity(Landroid/widget/TextView;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/preference/GalleryPreference;->createViewPager2()Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lmiuix/preference/BasePreference;->isAccessibilityEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmiuix/preference/GalleryPreference$1;

    invoke-direct {p1, p0}, Lmiuix/preference/GalleryPreference$1;-><init>(Lmiuix/preference/GalleryPreference;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mOnPageChangeCallback:Landroidx/viewpager2/widget/n;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/u;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/n;)V

    :cond_0
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance p1, Lmiuix/miuixbasewidget/widget/PageIndicator;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setIndicatorCount(I)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

    new-instance v0, Lmiuix/preference/GalleryPreference$2;

    invoke-direct {v0, p0}, Lmiuix/preference/GalleryPreference$2;-><init>(Lmiuix/preference/GalleryPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setOnPageChangeListener(Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mCallback:Landroidx/viewpager2/widget/n;

    if-nez p1, :cond_1

    new-instance p1, Lmiuix/preference/GalleryPreference$3;

    invoke-direct {p1, p0}, Lmiuix/preference/GalleryPreference$3;-><init>(Lmiuix/preference/GalleryPreference;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mCallback:Landroidx/viewpager2/widget/n;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/u;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/n;)V

    :cond_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    new-instance v0, Lmiuix/preference/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmiuix/preference/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    new-instance v0, Lmiuix/preference/GalleryPreference$4;

    invoke-direct {v0, p0}, Lmiuix/preference/GalleryPreference$4;-><init>(Lmiuix/preference/GalleryPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lmiuix/preference/GalleryPreference;->mLayoutId:I

    if-eqz p1, :cond_3

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mInflater:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitle:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummary:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mSummary:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryArray:[Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitle:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummary:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lmiuix/preference/GalleryPreference;->setMarginTop(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {p0}, Lmiuix/preference/BasePreference;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lmiuix/preference/GalleryPreference;->createContentDescription(Landroid/widget/TextView;Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->mContentDescription:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mRoot:Landroid/widget/LinearLayout;

    new-instance v0, Lmiuix/preference/GalleryPreference$5;

    invoke-direct {v0, p0}, Lmiuix/preference/GalleryPreference$5;-><init>(Lmiuix/preference/GalleryPreference;)V

    invoke-static {p1, v0}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    :cond_9
    return-void
.end method

.method public onDetached()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->mOnPageChangeCallback:Landroidx/viewpager2/widget/n;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/u;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/n;)V

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->mOnPageChangeCallback:Landroidx/viewpager2/widget/n;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mViewPager:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->mCallback:Landroidx/viewpager2/widget/n;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/u;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/n;)V

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->mCallback:Landroidx/viewpager2/widget/n;

    :cond_1
    return-void
.end method

.method public setLayout(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    if-nez v0, :cond_0

    iput p1, p0, Lmiuix/preference/GalleryPreference;->mLayoutId:I

    :cond_0
    return-void
.end method

.method public setLayoutArray([I)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mLayoutArray:[I

    return-void
.end method

.method public setSummary(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/GalleryPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mSummary:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    .line 5
    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mSummaryTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSummaryArray([I)V
    .locals 5

    if-eqz p1, :cond_1

    .line 4
    array-length v0, p1

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    aget v4, p1, v2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/preference/GalleryPreference;->setSummaryArray([Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setSummaryArray([Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mSummaryArray:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->mIndicator:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lmiuix/preference/GalleryPreference;->setMarginTop(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/GalleryPreference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mTitle:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    .line 5
    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->mTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleArray([I)V
    .locals 5

    if-eqz p1, :cond_1

    .line 2
    array-length v0, p1

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    aget v4, p1, v2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/preference/GalleryPreference;->setTitleArray([Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setTitleArray([Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->mTitleArray:[Ljava/lang/CharSequence;

    return-void
.end method
