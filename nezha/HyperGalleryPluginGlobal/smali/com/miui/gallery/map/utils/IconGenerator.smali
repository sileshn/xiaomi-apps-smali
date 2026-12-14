.class public Lcom/miui/gallery/map/utils/IconGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mAnchorU:F

.field private final mAnchorV:F

.field private mContainer:Landroid/view/ViewGroup;

.field private mContentView:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mRotation:I

.field private mRotationLayout:Lcom/miui/gallery/map/view/RotationLayout;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mAnchorU:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mAnchorV:F

    iput-object p1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/miui/gallerymap/R$layout;->text_bubble:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/map/view/RotationLayout;

    iput-object p1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotationLayout:Lcom/miui/gallery/map/view/RotationLayout;

    return-void
.end method

.method private rotateAnchor(FF)F
    .locals 2

    iget p0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotation:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    return p2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    sub-float/2addr v1, p1

    return v1

    :cond_2
    sub-float/2addr v1, p2

    return v1

    :cond_3
    return p1
.end method


# virtual methods
.method public getAnchorU()F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/map/utils/IconGenerator;->rotateAnchor(FF)F

    move-result p0

    return p0
.end method

.method public getAnchorV()F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/map/utils/IconGenerator;->rotateAnchor(FF)F

    move-result p0

    return p0
.end method

.method public makeIcon()Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 6
    iget-object v1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 9
    iget v3, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotation:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 11
    iget-object v1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 12
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 13
    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 14
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    iget v5, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotation:I

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    if-ne v5, v4, :cond_2

    int-to-float v1, v1

    .line 16
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x42b40000    # 90.0f

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    if-ne v5, v4, :cond_3

    .line 18
    div-int/2addr v1, v4

    int-to-float v1, v1

    div-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v0, v4, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_0

    :cond_3
    int-to-float v1, v2

    .line 19
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v1, 0x43870000    # 270.0f

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 21
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v3
.end method

.method public makeIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/map/utils/IconGenerator;->makeIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContainer:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setContentRotation(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotationLayout:Lcom/miui/gallery/map/view/RotationLayout;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/map/view/RotationLayout;->setViewRotation(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotationLayout:Lcom/miui/gallery/map/view/RotationLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotationLayout:Lcom/miui/gallery/map/view/RotationLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContentView:Landroid/view/View;

    return-void
.end method

.method public setRotation(I)V
    .locals 0

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    div-int/lit8 p1, p1, 0x5a

    iput p1, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mRotation:I

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    return-void
.end method

.method public setTextAppearance(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/map/utils/IconGenerator;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miui/gallery/map/utils/IconGenerator;->mTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
