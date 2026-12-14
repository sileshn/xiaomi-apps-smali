.class public Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;
    }
.end annotation


# instance fields
.field private edgeDistance:I

.field private isRTL:Z

.field private final mArgbEvaluator:Landroid/animation/ArgbEvaluator;

.field private mEmblemTabView:Landroid/widget/TextView;

.field private mEmblemX:F

.field private mIsAnimating:Z

.field private mIsPortrait:Z

.field private mPortraitTabView:Landroid/widget/TextView;

.field private mPortraitX:F

.field private mSelectTextColor:I

.field private mTabBackgroundView:Landroid/view/View;

.field private mTabSelectListener:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;

.field private mTabWidth:I

.field private mUnSelectTextColor:I

.field private mWrapView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$jpMEeqV1Swq56nHeBgA3Bn4EoA0(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->lambda$onClick$0(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsAnimating(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsAnimating:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdate(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->update(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, -0x40800000    # -1.0f

    .line 33
    iput p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitX:F

    .line 34
    iput p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemX:F

    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsPortrait:Z

    .line 38
    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mArgbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 49
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->on_surface_custom_light:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mSelectTextColor:I

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/docphoto/R$color;->on_surface_tertiary_custom:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mUnSelectTextColor:I

    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$layout;->doc_photo_idcard_tabs:I

    .line 56
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    sget p1, Lcom/miui/extraphoto/docphoto/R$id;->portrait:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    .line 58
    sget p1, Lcom/miui/extraphoto/docphoto/R$id;->emblem:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    .line 59
    sget p1, Lcom/miui/extraphoto/docphoto/R$id;->tab_background:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabBackgroundView:Landroid/view/View;

    .line 60
    sget p1, Lcom/miui/extraphoto/docphoto/R$id;->background:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    .line 62
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isRTL:Z

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/extraphoto/docphoto/R$dimen;->doc_photo_idcard_tabs_padding_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    .line 65
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabBackgroundView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 66
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isRTL:Z

    if-eqz v1, :cond_1

    neg-int p1, p1

    :cond_1
    int-to-float p1, p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 71
    :cond_2
    iget-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsPortrait:Z

    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->updateSelect(Z)V

    return-void
.end method

.method private synthetic lambda$onClick$0(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 172
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    .line 173
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mArgbEvaluator:Landroid/animation/ArgbEvaluator;

    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mUnSelectTextColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mSelectTextColor:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p3, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mArgbEvaluator:Landroid/animation/ArgbEvaluator;

    iget v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mSelectTextColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mUnSelectTextColor:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p3, v0, p0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private update(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 122
    const-string v0, "mipro-demibold"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 127
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 128
    iget v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mSelectTextColor:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mUnSelectTextColor:I

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private updateSelect(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 112
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    .line 113
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    goto :goto_0

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    .line 116
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    .line 118
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->update(Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public isPortrait()Z
    .locals 0

    .line 92
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsPortrait:Z

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x2

    const/4 v0, 0x1

    .line 134
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabBackgroundView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    .line 135
    iget-boolean v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsAnimating:Z

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 138
    :cond_0
    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitX:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    .line 139
    iget-boolean v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isRTL:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    int-to-float v2, v2

    sub-float v2, v1, v2

    :goto_0
    iput v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitX:F

    .line 141
    :cond_2
    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemX:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 142
    iget-boolean v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isRTL:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabWidth:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabWidth:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    :goto_1
    iput v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemX:F

    .line 146
    :cond_4
    iget-boolean v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsPortrait:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsPortrait:Z

    if-nez v1, :cond_6

    .line 152
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    .line 153
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    .line 154
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isRTL:Z

    if-eqz v3, :cond_5

    .line 155
    iget v3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitX:F

    iget v4, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    mul-int/2addr v4, p1

    :goto_2
    int-to-float v4, v4

    sub-float/2addr v3, v4

    goto :goto_4

    .line 157
    :cond_5
    iget v3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitX:F

    iget v4, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    :goto_3
    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_4

    .line 160
    :cond_6
    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    .line 161
    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    .line 162
    iget-boolean v3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->isRTL:Z

    if-eqz v3, :cond_7

    .line 163
    iget v3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemX:F

    iget v4, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    mul-int/2addr v4, p1

    goto :goto_3

    .line 165
    :cond_7
    iget v3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemX:F

    iget v4, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->edgeDistance:I

    goto :goto_2

    .line 169
    :goto_4
    iget-object v4, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabBackgroundView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v5

    new-array p1, p1, [F

    const/4 v6, 0x0

    aput v5, p1, v6

    aput v3, p1, v0

    sget-object v0, Landroid/view/View;->X:Landroid/util/Property;

    invoke-static {v4, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0xc8

    .line 170
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 171
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 176
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;-><init>(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 191
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabSelectListener:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;

    if-eqz p1, :cond_8

    .line 192
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mIsPortrait:Z

    invoke-interface {p1, p0}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;->onSelect(Z)V

    :cond_8
    :goto_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 76
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 77
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabWidth:I

    .line 78
    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 78
    invoke-virtual {p2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 80
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabWidth:I

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mPortraitTabView:Landroid/widget/TextView;

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 80
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 82
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabWidth:I

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mEmblemTabView:Landroid/widget/TextView;

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 82
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 84
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabBackgroundView:Landroid/view/View;

    iget p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabWidth:I

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabBackgroundView:Landroid/view/View;

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 84
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 87
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mWrapView:Landroid/view/View;

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr p2, v0

    .line 87
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 105
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    return-void
.end method

.method public setTabSelectListener(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->mTabSelectListener:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$TabSelectListener;

    return-void
.end method
