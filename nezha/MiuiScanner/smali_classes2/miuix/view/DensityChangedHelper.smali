.class public Lmiuix/view/DensityChangedHelper;
.super Ljava/lang/Object;
.source "DensityChangedHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static updateTextSize(Landroid/widget/TextView;F)V
    .locals 1

    const/4 v0, 0x2

    .line 35
    invoke-static {p0, p1, v0}, Lmiuix/view/DensityChangedHelper;->updateTextSize(Landroid/widget/TextView;FI)V

    return-void
.end method

.method public static updateTextSize(Landroid/widget/TextView;FI)V
    .locals 2

    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSizeUnit()I

    move-result p2

    .line 62
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v0, p1

    .line 61
    invoke-virtual {p0, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr v0, p1

    .line 65
    invoke-virtual {p0, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    return-void
.end method

.method public static updateTextSize(Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x2

    .line 31
    invoke-static {p0, p1, v0}, Lmiuix/view/DensityChangedHelper;->updateTextSize(Landroid/widget/TextView;II)V

    return-void
.end method

.method public static updateTextSize(Landroid/widget/TextView;II)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    .line 56
    invoke-static {p0, p1, p2}, Lmiuix/view/DensityChangedHelper;->updateTextSize(Landroid/widget/TextView;FI)V

    return-void
.end method

.method public static updateTextSizeDefaultUnit(Landroid/widget/TextView;F)V
    .locals 2

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSizeUnit()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    return-void
.end method

.method public static updateTextSizeDpUnit(Landroid/widget/TextView;F)V
    .locals 1

    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static updateTextSizeSpUnit(Landroid/widget/TextView;F)V
    .locals 1

    const/4 v0, 0x2

    .line 48
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static updateView(Landroid/view/View;FF)V
    .locals 0

    .line 22
    invoke-static {p0, p2}, Lmiuix/view/DensityChangedHelper;->updateViewSize(Landroid/view/View;F)V

    .line 23
    invoke-static {p0, p2}, Lmiuix/view/DensityChangedHelper;->updateViewPadding(Landroid/view/View;F)V

    .line 24
    invoke-static {p0, p2}, Lmiuix/view/DensityChangedHelper;->updateViewMargin(Landroid/view/View;F)V

    .line 25
    instance-of p2, p0, Landroid/widget/TextView;

    if-eqz p2, :cond_0

    .line 26
    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, p1}, Lmiuix/view/DensityChangedHelper;->updateTextSize(Landroid/widget/TextView;F)V

    :cond_0
    return-void
.end method

.method public static updateView(Landroid/view/View;I)V
    .locals 2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr p1, v1

    .line 14
    invoke-static {p0, p1, v0}, Lmiuix/view/DensityChangedHelper;->updateView(Landroid/view/View;FF)V

    return-void
.end method

.method public static updateView(Landroid/view/View;IF)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    .line 18
    invoke-static {p0, p1, p2}, Lmiuix/view/DensityChangedHelper;->updateView(Landroid/view/View;FF)V

    return-void
.end method

.method public static updateViewMargin(Landroid/view/View;F)V
    .locals 2

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 111
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 112
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 113
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 114
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 115
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 116
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 117
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static updateViewMargin(Landroid/view/View;I)V
    .locals 2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 82
    invoke-static {p0, v0}, Lmiuix/view/DensityChangedHelper;->updateViewMargin(Landroid/view/View;F)V

    return-void
.end method

.method public static updateViewMarginByResource(Landroid/content/res/Resources;Landroid/view/View;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 167
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 168
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 170
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 171
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 172
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 173
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static updateViewMarginByResource(Landroid/content/res/Resources;Landroid/view/View;IIII)V
    .locals 6

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 182
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    .line 183
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, p4, :cond_0

    if-eq p2, v2, :cond_0

    .line 186
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    move v4, v3

    goto :goto_1

    :cond_0
    if-eq p2, v2, :cond_1

    .line 189
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eq p4, v2, :cond_2

    .line 192
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-ne p3, p5, :cond_3

    if-eq p3, v2, :cond_3

    .line 196
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move p0, v1

    goto :goto_3

    :cond_3
    if-eq p3, v2, :cond_4

    .line 199
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    if-eq p5, v2, :cond_5

    .line 202
    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_5
    move p0, v1

    move v1, v5

    :goto_3
    if-eq p2, v2, :cond_6

    .line 206
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_6
    if-eq p3, v2, :cond_7

    .line 209
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_7
    if-eq p4, v2, :cond_8

    .line 212
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_8
    if-eq p5, v2, :cond_9

    .line 215
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 217
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void
.end method

.method public static updateViewPadding(Landroid/view/View;F)V
    .locals 4

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int p1, v3

    .line 86
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static updateViewPadding(Landroid/view/View;I)V
    .locals 2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 72
    invoke-static {p0, v0}, Lmiuix/view/DensityChangedHelper;->updateViewPadding(Landroid/view/View;F)V

    return-void
.end method

.method public static updateViewPaddingByResource(Landroid/content/res/Resources;Landroid/view/View;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 127
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static updateViewPaddingByResource(Landroid/content/res/Resources;Landroid/view/View;IIII)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, p4, :cond_0

    if-eq p2, v1, :cond_0

    .line 135
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v3, v2

    goto :goto_1

    :cond_0
    if-eq p2, v1, :cond_1

    .line 138
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eq p4, v1, :cond_2

    .line 141
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-ne p3, p5, :cond_3

    if-eq p3, v1, :cond_3

    .line 145
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    move p0, v0

    goto :goto_3

    :cond_3
    if-eq p3, v1, :cond_4

    .line 148
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    if-eq p5, v1, :cond_5

    .line 151
    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_5
    move p0, v0

    move v0, v4

    :goto_3
    if-ne p2, v1, :cond_6

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    :cond_6
    if-ne p3, v1, :cond_7

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :cond_7
    if-ne p4, v1, :cond_8

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    :cond_8
    if-ne p5, v1, :cond_9

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 154
    :cond_9
    invoke-virtual {p1, v2, v0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static updateViewSize(Landroid/view/View;F)V
    .locals 4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 96
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    .line 97
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 100
    :goto_0
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v3, :cond_1

    .line 101
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static updateViewSize(Landroid/view/View;I)V
    .locals 2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 77
    invoke-static {p0, v0}, Lmiuix/view/DensityChangedHelper;->updateViewSize(Landroid/view/View;F)V

    return-void
.end method

.method public static updateViewSizeByResource(Landroid/content/res/Resources;Landroid/view/View;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 225
    :cond_0
    invoke-static {p0, p1, p2, p2}, Lmiuix/view/DensityChangedHelper;->updateViewSizeByResource(Landroid/content/res/Resources;Landroid/view/View;II)V

    return-void
.end method

.method public static updateViewSizeByResource(Landroid/content/res/Resources;Landroid/view/View;II)V
    .locals 5

    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, p3, :cond_1

    if-eq p2, v1, :cond_1

    .line 232
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 233
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez p2, :cond_0

    .line 234
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v3, v2

    .line 237
    :cond_0
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p2, :cond_3

    .line 238
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    if-eq p2, v1, :cond_2

    .line 242
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v4, :cond_2

    .line 243
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v3, v2

    :cond_2
    if-eq p3, v1, :cond_3

    .line 246
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p2, :cond_3

    .line 247
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
