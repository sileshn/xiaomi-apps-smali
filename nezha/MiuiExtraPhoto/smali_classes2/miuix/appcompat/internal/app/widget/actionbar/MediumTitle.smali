.class public Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

.field private mMediumTitleLayout:Landroid/widget/LinearLayout;

.field private mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

.field private mSubtitleSizeable:Z

.field private mTextColorTransitEnable:Z

.field private mVisible:Z


# direct methods
.method public static synthetic $r8$lambda$WM1Huo_i_t-ObhGlRL9JbUhESzo(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 98
    new-instance v1, Landroid/view/TouchDelegate;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-direct {v1, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 99
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dPADmNwXwfzT4X_paUxgN_1Jfzs(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    .line 72
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    const v1, 0x101039c

    .line 73
    invoke-static {p0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    .line 38
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    .line 39
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mSubtitleSizeable:Z

    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mTextColorTransitEnable:Z

    .line 44
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getChildLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 89
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public getLayout()Landroid/view/View;
    .locals 0

    .line 192
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public init()V
    .locals 7

    .line 51
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 53
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 55
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 57
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const v3, 0x800013

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 59
    new-instance v1, Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    sget v5, Lmiuix/appcompat/R$attr;->mediumTitleTheme:I

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v4, 0x0

    .line 60
    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 61
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 62
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 63
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 65
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 67
    new-instance v1, Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mContext:Landroid/content/Context;

    sget v5, Lmiuix/appcompat/R$attr;->mediumSubtitleTheme:I

    invoke-direct {v1, v2, v6, v5}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    .line 68
    invoke-virtual {v1, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 69
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 70
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    new-instance v2, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle$$ExternalSyntheticLambda0;-><init>(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    sget v2, Lmiuix/appcompat/R$id;->action_bar_title_medium:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 76
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->getChildLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    sget v2, Lmiuix/appcompat/R$id;->action_bar_subtitle_medium:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 79
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->getChildLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    sget v1, Lmiuix/appcompat/R$dimen;->action_bar_subtitle_top_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    sget v1, Lmiuix/appcompat/R$dimen;->action_bar_subtitle_bottom_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 147
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    .line 94
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle$$ExternalSyntheticLambda1;-><init>(Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public setSubTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 137
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 139
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->setSubTitleVisibility(I)V

    return-void
.end method

.method public setSubTitleOnClickListener(Landroid/view/View$OnClickListener;Z)V
    .locals 1

    .line 105
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setSubTitleVisibility(I)V
    .locals 0

    .line 158
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTextColorTransitEnable(ZI)V
    .locals 1

    .line 210
    iget-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mTextColorTransitEnable:Z

    if-eq p2, p1, :cond_1

    .line 211
    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mTextColorTransitEnable:Z

    .line 212
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 213
    invoke-virtual {p2, p1, v0}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;->startColorTransition(ZZ)V

    .line 215
    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumSubtitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz p0, :cond_1

    .line 216
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/view/ColorTransitionTextView;->startColorTransition(ZZ)V

    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 125
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->setEnabled(Z)V

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 130
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setTitleClickable(Z)V
    .locals 0

    .line 112
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    if-eqz p0, :cond_0

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 0

    .line 168
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleView:Lmiuix/appcompat/internal/view/ColorTransitionTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 180
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    .line 181
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 183
    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 151
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    if-eq v0, p1, :cond_1

    .line 152
    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mVisible:Z

    .line 153
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/MediumTitle;->mMediumTitleLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
