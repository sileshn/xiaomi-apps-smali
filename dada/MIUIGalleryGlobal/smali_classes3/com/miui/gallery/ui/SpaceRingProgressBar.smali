.class public Lcom/miui/gallery/ui/SpaceRingProgressBar;
.super Landroid/widget/FrameLayout;
.source "SpaceRingProgressBar.java"


# instance fields
.field public mDescriptionText:Landroid/widget/TextView;

.field public mDetailDescriptionText:Landroid/widget/TextView;

.field public mEmptyValueView:Landroid/widget/ImageView;

.field public mNumberAnimator:Landroid/animation/ObjectAnimator;

.field public mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

.field public mRingIcon:Landroid/widget/ImageView;

.field public mSpaceNumber:I

.field public mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d03bd

    .line 50
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a09b1

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDescriptionText:Landroid/widget/TextView;

    const p2, 0x7f0a09b2

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDetailDescriptionText:Landroid/widget/TextView;

    const p2, 0x7f0a0980

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/widget/EndTopCornerTextView;

    iput-object p2, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;

    const p2, 0x7f0a0745

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingIcon:Landroid/widget/ImageView;

    const p2, 0x7f0a09b3

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mEmptyValueView:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final appearRingIconAnim()V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->cancelAnimIfRunning(Landroid/animation/Animator;)V

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingIcon:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x1f4

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public cancelAllAnim()V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->cancelAnimIfRunning(Landroid/animation/Animator;)V

    .line 123
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->cancelAnimIfRunning(Landroid/animation/Animator;)V

    return-void
.end method

.method public cancelAnimIfRunning(Landroid/animation/Animator;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 129
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 130
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public changeConfiguration(Z)V
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070391

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 200
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070390

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 202
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071304

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 205
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0712fb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/EndTopCornerTextView;->setCornerTextSize(F)V

    return-void
.end method

.method public final changeNumberEndStageAnim(ILandroid/animation/AnimatorListenerAdapter;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->cancelAnimIfRunning(Landroid/animation/Animator;)V

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->getSpaceNumber()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    .line 93
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->getSpaceNumber()I

    move-result v2

    filled-new-array {v2, p1}, [I

    move-result-object p1

    const-string/jumbo v2, "spaceNumber"

    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 95
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_1

    .line 97
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final changeNumberWithAnim(ILandroid/animation/AnimatorListenerAdapter;)V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->cancelAnimIfRunning(Landroid/animation/Animator;)V

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->getSpaceNumber()I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object v0

    const-string/jumbo v1, "spaceNumber"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    .line 66
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->getChangeDuration(I)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_0

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final changeNumberWithNoAnim(I)V
    .locals 0

    .line 137
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->setSpaceNumber(I)V

    return-void
.end method

.method public final disappearRingIconAnim()V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->cancelAnimIfRunning(Landroid/animation/Animator;)V

    .line 106
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingIcon:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x1f4

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    iget-object p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mRingAlphaAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getChangeDuration(I)I
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->getSpaceNumber()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p1, 0x7a120

    if-ge p0, p1, :cond_1

    const/16 p0, 0x7d0

    return p0

    :cond_1
    const/16 p0, 0xbb8

    return p0
.end method

.method public getSpaceNumber()I
    .locals 0

    .line 187
    iget p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumber:I

    return p0
.end method

.method public isCalculating()Z
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mNumberAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 211
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SpaceRingProgressBar;->cancelAllAnim()V

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDescriptionText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDetailDescription(Ljava/lang/String;)V
    .locals 3

    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDetailDescriptionText:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDescriptionText:Landroid/widget/TextView;

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0712fe

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 148
    invoke-virtual {p1, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDetailDescriptionText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDetailDescriptionText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDetailDescriptionText:Landroid/widget/TextView;

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0712ff

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 153
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDescriptionText:Landroid/widget/TextView;

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0712fd

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 155
    invoke-virtual {p1, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    return-void
.end method

.method public setSpaceNumber(I)V
    .locals 5

    .line 162
    iput p1, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumber:I

    if-eqz p1, :cond_0

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 166
    const-string v1, "%.1f"

    if-lez p1, :cond_1

    rem-int/lit8 v2, p1, 0x64

    sub-int v2, p1, v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v3, 0x384

    if-le p1, v3, :cond_2

    .line 169
    div-int/lit16 p1, p1, 0x3e8

    if-lez p1, :cond_2

    int-to-float v2, p1

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%.0f"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-le p1, v3, :cond_3

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 177
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f12076b

    goto :goto_1

    :cond_3
    const p1, 0x7f1208df

    .line 180
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/EndTopCornerTextView;->setCornerText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mDescriptionText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s%s%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/ui/SpaceRingProgressBar;->mSpaceNumberView:Lcom/miui/gallery/widget/EndTopCornerTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
