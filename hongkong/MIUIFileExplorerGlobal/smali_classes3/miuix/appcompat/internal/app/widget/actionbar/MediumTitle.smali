.class public Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCustomTitleTextSize:F

.field private mCustomTitleTextSizeUnit:I

.field private mHasCustomTitleTextSize:Z

.field private mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

.field private mMediumTitleLayout:Landroid/widget/LinearLayout;

.field private mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

.field private mSubtitleSizeable:Z

.field private mTextColorTransitEnable:Z

.field private mVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mSubtitleSizeable:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mTextColorTransitEnable:Z

    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mHasCustomTitleTextSize:Z

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mCustomTitleTextSizeUnit:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->lambda$setOnClickListener$1()V

    return-void
.end method

.method private applyTitleSizeForSubtitlePresence()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mHasCustomTitleTextSize:Z

    if-eqz v2, :cond_1

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mCustomTitleTextSizeUnit:I

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mCustomTitleTextSize:F

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lmiuix/appcompat/R$dimen;->miuix_appcompat_medium_title_text_size_with_subtitle:I

    goto :goto_0

    :cond_2
    sget v0, Lmiuix/appcompat/R$dimen;->miuix_appcompat_medium_title_text_size:I

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->lambda$init$0()V

    return-void
.end method

.method private getChildLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method private synthetic lambda$init$0()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    const v2, 0x101039c

    invoke-static {v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$setOnClickListener$1()V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method


# virtual methods
.method public getHitRect()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getSubTitleView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    return-object v0
.end method

.method public getTextColorTransitEnable()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mTextColorTransitEnable:Z

    return v0
.end method

.method public getTitleParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    return-object v0
.end method

.method public getTitleVisibility()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public init()V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const v3, 0x800013

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    sget v5, Lmiuix/appcompat/R$attr;->mediumTitleTheme:I

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    sget v5, Lmiuix/appcompat/R$attr;->mediumSubtitleTheme:I

    invoke-direct {v1, v2, v6, v5}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    new-instance v2, Lmiuix/appcompat/internal/app/widget/actionbar/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmiuix/appcompat/internal/app/widget/actionbar/c;-><init>(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    sget v2, Lmiuix/appcompat/R$id;->action_bar_title_medium:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->getChildLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    sget v2, Lmiuix/appcompat/R$id;->action_bar_subtitle_medium:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->getChildLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lmiuix/appcompat/R$dimen;->action_bar_subtitle_top_margin:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget v2, Lmiuix/appcompat/R$dimen;->action_bar_subtitle_bottom_margin:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->applyTitleSizeForSubtitlePresence()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->applyTitleSizeForSubtitlePresence()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/actionbar/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/app/widget/actionbar/c;-><init>(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setSubTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->setSubTitleVisibility(I)V

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->applyTitleSizeForSubtitlePresence()V

    return-void
.end method

.method public setSubTitleClickable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setSubTitleDrawable(Lmiuix/appcompat/app/TextViewDrawableConfig;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/TextViewDrawableConfig;->setTextViewDrawable(Landroid/widget/TextView;)V

    return-void
.end method

.method public setSubTitleOnClickListener(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setSubTitleTextSize(F)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mSubtitleSizeable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method public setSubTitleVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTextColorTransitEnable(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->setTextColorTransitEnable(ZI)V

    return-void
.end method

.method public setTextColorTransitEnable(ZI)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mTextColorTransitEnable:Z

    if-eq p2, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mTextColorTransitEnable:Z

    .line 3
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p1, v0}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;->startColorTransition(ZZ)V

    .line 5
    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2, p1, v0}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;->startColorTransition(ZZ)V

    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->setEnabled(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->applyTitleSizeForSubtitlePresence()V

    return-void
.end method

.method public setTitleClickable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setTitleTextSize(IF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mHasCustomTitleTextSize:Z

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mCustomTitleTextSizeUnit:I

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mCustomTitleTextSize:F

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->applyTitleSizeForSubtitlePresence()V

    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
