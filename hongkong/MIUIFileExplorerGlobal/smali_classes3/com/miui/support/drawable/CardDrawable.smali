.class public Lcom/miui/support/drawable/CardDrawable;
.super Lcom/miui/support/drawable/CardStateDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/support/drawable/CardDrawable$CardState;,
        Lcom/miui/support/drawable/CardDrawable$Builder;
    }
.end annotation


# instance fields
.field private mCardColor:I

.field private mCardPaddingBottom:I

.field private mCardPaddingLeft:I

.field private mCardPaddingRight:I

.field private mCardPaddingTop:I

.field private mCardRadius:I

.field private mCardState:Lcom/miui/support/drawable/CardDrawable$CardState;

.field private mIsSupportOutline:Z

.field private final mPadding:Landroid/graphics/Rect;

.field private final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/support/drawable/CardStateDrawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mPadding:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/miui/support/drawable/CardDrawable;->mIsSupportOutline:Z

    .line 5
    new-instance v0, Lcom/miui/support/drawable/CardDrawable$CardState;

    invoke-direct {v0}, Lcom/miui/support/drawable/CardDrawable$CardState;-><init>()V

    iput-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardState:Lcom/miui/support/drawable/CardDrawable$CardState;

    return-void
.end method

.method public constructor <init>(Lcom/miui/support/drawable/CardDrawable$CardState;Landroid/content/res/Resources;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/miui/support/drawable/CardStateDrawable;-><init>(Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;Landroid/content/res/Resources;)V

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->mPadding:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/miui/support/drawable/CardDrawable;->mIsSupportOutline:Z

    .line 10
    new-instance p2, Lcom/miui/support/drawable/CardDrawable$CardState;

    invoke-direct {p2, p1}, Lcom/miui/support/drawable/CardDrawable$CardState;-><init>(Lcom/miui/support/drawable/CardDrawable$CardState;)V

    iput-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->mCardState:Lcom/miui/support/drawable/CardDrawable$CardState;

    .line 11
    invoke-direct {p0, p1}, Lcom/miui/support/drawable/CardDrawable;->initCardDrawable(Lcom/miui/support/drawable/CardDrawable$CardState;)V

    .line 12
    invoke-direct {p0}, Lcom/miui/support/drawable/CardDrawable;->cacheCardDrawable()V

    return-void
.end method

.method private cacheCardDrawable()V
    .locals 2

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardState:Lcom/miui/support/drawable/CardDrawable$CardState;

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardColor:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->color:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardRadius:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->radius:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingLeft:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingLeft:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingTop:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingTop:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingRight:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingRight:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingBottom:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingBottom:I

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mCardRadiusMode:I

    iput v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->radiusMode:I

    iget-boolean v1, p0, Lcom/miui/support/drawable/CardDrawable;->mIsSupportOutline:Z

    iput-boolean v1, v0, Lcom/miui/support/drawable/CardDrawable$CardState;->isSupportOutline:Z

    invoke-direct {p0}, Lcom/miui/support/drawable/CardDrawable;->updateParentState()V

    return-void
.end method

.method private initCardDrawable(Lcom/miui/support/drawable/CardDrawable$CardState;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->color:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardColor:I

    iget v0, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingLeft:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingLeft:I

    iget v1, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingRight:I

    iput v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingRight:I

    iget v2, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingTop:I

    iput v2, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingTop:I

    iget v3, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->paddingBottom:I

    iput v3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingBottom:I

    iget v4, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->radius:I

    iput v4, p0, Lcom/miui/support/drawable/CardDrawable;->mCardRadius:I

    iget v4, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->radiusMode:I

    iput v4, p0, Lcom/miui/support/drawable/CardStateDrawable;->mCardRadiusMode:I

    iget-boolean p1, p1, Lcom/miui/support/drawable/CardDrawable$CardState;->isSupportOutline:Z

    iput-boolean p1, p0, Lcom/miui/support/drawable/CardDrawable;->mIsSupportOutline:Z

    iget-object p1, p0, Lcom/miui/support/drawable/CardDrawable;->mPadding:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardRadius:I

    iget v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->mCardRadiusMode:I

    invoke-virtual {p0, p1, v0}, Lcom/miui/support/drawable/CardStateDrawable;->setRadiusMode(II)V

    return-void
.end method

.method private updateParentState()V
    .locals 2

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardState:Lcom/miui/support/drawable/CardDrawable$CardState;

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mTintColor:I

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mTintColor:I

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mRadius:I

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mRadius:I

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mNormalAlpha:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mNormalAlpha:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mPressedAlpha:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mPressedAlpha:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mHoveredAlpha:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHoveredAlpha:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mFocusedAlpha:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mFocusedAlpha:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mActivatedAlpha:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mActivatedAlpha:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mCheckedAlpha:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mCheckedAlpha:F

    iget v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mHoveredCheckedAlpha:F

    iput v1, v0, Lcom/miui/support/drawable/CardStateDrawable$AlphaBlendingState;->mHoveredCheckedAlpha:F

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/support/drawable/CardStateDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/support/drawable/CardStateDrawable;->mAllRadii:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->mPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/support/drawable/CardStateDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardState:Lcom/miui/support/drawable/CardDrawable$CardState;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/support/drawable/CardDrawable;->mIsSupportOutline:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/support/drawable/CardStateDrawable;->mPath:Landroid/graphics/Path;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/a;->j(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardRadius:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :goto_0
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mPadding:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/miui/support/drawable/CardStateDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    const/4 p2, 0x0

    if-eqz p4, :cond_0

    sget-object p1, Lcom/miui/support/cardview/R$styleable;->CardDrawable:[I

    invoke-virtual {p4, p3, p1, p2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/miui/support/cardview/R$styleable;->CardDrawable:[I

    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget p3, Lcom/miui/support/cardview/R$styleable;->CardDrawable_backgroundColor:I

    const/high16 p4, -0x1000000

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardColor:I

    sget p3, Lcom/miui/support/cardview/R$styleable;->CardDrawable_paddingLeft:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingLeft:I

    sget p3, Lcom/miui/support/cardview/R$styleable;->CardDrawable_paddingRight:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingRight:I

    sget p3, Lcom/miui/support/cardview/R$styleable;->CardDrawable_paddingTop:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingTop:I

    sget p3, Lcom/miui/support/cardview/R$styleable;->CardDrawable_paddingBottom:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingBottom:I

    sget p3, Lcom/miui/support/cardview/R$styleable;->CardDrawable_cardRadius:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardRadius:I

    sget p3, Lcom/miui/support/cardview/R$styleable;->CardDrawable_radiusMode:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/miui/support/drawable/CardStateDrawable;->mCardRadiusMode:I

    sget p2, Lcom/miui/support/cardview/R$styleable;->CardDrawable_supportOutline:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/miui/support/drawable/CardDrawable;->mIsSupportOutline:Z

    iget-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->mPadding:Landroid/graphics/Rect;

    iget p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingLeft:I

    iget p4, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingTop:I

    iget v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingRight:I

    iget v1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingBottom:I

    invoke-virtual {p2, p3, p4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    iget p3, p0, Lcom/miui/support/drawable/CardDrawable;->mCardColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/miui/support/drawable/CardDrawable;->mCardRadius:I

    iget p3, p0, Lcom/miui/support/drawable/CardStateDrawable;->mCardRadiusMode:I

    invoke-virtual {p0, p2, p3}, Lcom/miui/support/drawable/CardStateDrawable;->setRadiusMode(II)V

    invoke-direct {p0}, Lcom/miui/support/drawable/CardDrawable;->cacheCardDrawable()V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 1

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardColor:I

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setIsSupportOutline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/support/drawable/CardDrawable;->mIsSupportOutline:Z

    return-void
.end method

.method public setPadding(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingLeft:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingTop:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingRight:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/miui/support/drawable/CardDrawable;->mCardPaddingBottom:I

    iget-object v0, p0, Lcom/miui/support/drawable/CardDrawable;->mPadding:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setRadiusAndRoundMode(II)V
    .locals 0

    iput p1, p0, Lcom/miui/support/drawable/CardDrawable;->mCardRadius:I

    iput p2, p0, Lcom/miui/support/drawable/CardStateDrawable;->mCardRadiusMode:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/support/drawable/CardStateDrawable;->setRadiusMode(II)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
