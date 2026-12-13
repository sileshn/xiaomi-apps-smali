.class Lmiuix/cardview/RoundRectDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "RoundRectDrawable.java"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# static fields
.field private static final ACTIVATE_CONFIG:Lmiuix/animation/base/AnimConfig;

.field private static final COLOR:Lmiuix/animation/property/ColorProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ColorProperty<",
            "Lmiuix/cardview/RoundRectDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final NORMAL_CONFIG:Lmiuix/animation/base/AnimConfig;

.field private static final USE_FOLME:Z


# instance fields
.field private mAlpha:I

.field private mBackground:Landroid/content/res/ColorStateList;

.field private mBackgroundColor:I

.field private final mBoundsF:Landroid/graphics/RectF;

.field private final mBoundsI:Landroid/graphics/Rect;

.field private mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private mInsetForPadding:Z

.field private mInsetForRadius:Z

.field private mIsStrokeShaderDirty:Z

.field private mIsStrokeShapeDirty:Z

.field private mPadding:F

.field private final mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private mStrokeColor:I

.field private mStrokeGradientColorPositions:[F

.field private mStrokeGradientColors:[I

.field private mStrokePaint:Landroid/graphics/Paint;

.field private mStrokeShader:Landroid/graphics/Shader;

.field private mStrokeShape:Landroid/graphics/drawable/shapes/RoundRectShape;

.field private mStrokeWidth:I

.field private mTint:Landroid/content/res/ColorStateList;

.field private mTintFilter:Landroid/graphics/PorterDuffColorFilter;

.field private mTintMode:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 55
    new-instance v0, Lmiuix/cardview/RoundRectDrawable$1;

    const-string v1, "cardBgColor"

    invoke-direct {v0, v1}, Lmiuix/cardview/RoundRectDrawable$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/cardview/RoundRectDrawable;->COLOR:Lmiuix/animation/property/ColorProperty;

    .line 68
    invoke-static {}, Lcom/miui/support/drawable/DrawableUtils;->isCommonLiteStrategy()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lmiuix/cardview/RoundRectDrawable;->USE_FOLME:Z

    .line 73
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3eb33333    # 0.35f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/cardview/RoundRectDrawable;->NORMAL_CONFIG:Lmiuix/animation/base/AnimConfig;

    .line 74
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/cardview/RoundRectDrawable;->ACTIVATE_CONFIG:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method constructor <init>(Landroid/content/res/ColorStateList;F)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, p2, v0, v0}, Lmiuix/cardview/RoundRectDrawable;-><init>(Landroid/content/res/ColorStateList;FII)V

    return-void
.end method

.method constructor <init>(Landroid/content/res/ColorStateList;FII)V
    .locals 2

    .line 107
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForPadding:Z

    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForRadius:Z

    const/4 v1, 0x0

    .line 95
    iput-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    .line 100
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 108
    iput p2, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    .line 109
    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    const/16 p2, 0xff

    .line 110
    iput p2, p0, Lmiuix/cardview/RoundRectDrawable;->mAlpha:I

    .line 111
    sget-boolean p2, Lmiuix/cardview/RoundRectDrawable;->USE_FOLME:Z

    if-eqz p2, :cond_0

    .line 112
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p2

    iput-object p2, p0, Lmiuix/cardview/RoundRectDrawable;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 114
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->setBackground(Landroid/content/res/ColorStateList;)V

    .line 116
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsF:Landroid/graphics/RectF;

    .line 117
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsI:Landroid/graphics/Rect;

    .line 118
    iput p3, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeWidth:I

    .line 119
    iput p4, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeColor:I

    if-lez p3, :cond_1

    .line 121
    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->createStrokePaint()V

    .line 122
    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShapeDirty:Z

    :cond_1
    return-void
.end method

.method static synthetic access$000(Lmiuix/cardview/RoundRectDrawable;I)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->setBackgroundColor(I)V

    return-void
.end method

.method static synthetic access$100(Lmiuix/cardview/RoundRectDrawable;)I
    .locals 0

    .line 53
    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->getBackgroundColor()I

    move-result p0

    return p0
.end method

.method private createStrokePaint()V
    .locals 2

    .line 176
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    .line 177
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 397
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getBackgroundColor()I
    .locals 1

    .line 156
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBackgroundColor:I

    return v0
.end method

.method private setBackground(Landroid/content/res/ColorStateList;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 137
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mBackground:Landroid/content/res/ColorStateList;

    .line 138
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->getState()[I

    move-result-object v1

    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->mBackground:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 139
    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/cardview/RoundRectDrawable;->mAlpha:I

    invoke-direct {p0, p1, v2}, Lmiuix/cardview/RoundRectDrawable;->updateColorWithAlpha(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 141
    sget-object v3, Lmiuix/cardview/RoundRectDrawable;->COLOR:Lmiuix/animation/property/ColorProperty;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lmiuix/animation/Folme$ObjectFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 143
    :cond_1
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method private setBackgroundColor(I)V
    .locals 2

    .line 148
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBackgroundColor:I

    if-eq v0, p1, :cond_0

    .line 149
    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->mBackgroundColor:I

    .line 150
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->mAlpha:I

    invoke-direct {p0, p1, v1}, Lmiuix/cardview/RoundRectDrawable;->updateColorWithAlpha(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private updateBounds(Landroid/graphics/Rect;)V
    .locals 5

    if-nez p1, :cond_0

    .line 276
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 278
    :cond_0
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 279
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsI:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 280
    iget-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForPadding:Z

    if-eqz p1, :cond_1

    .line 281
    iget p1, p0, Lmiuix/cardview/RoundRectDrawable;->mPadding:F

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    iget-boolean v1, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForRadius:Z

    invoke-static {p1, v0, v1}, Lmiuix/cardview/RoundRectDrawableWithShadow;->calculateVerticalPadding(FFZ)F

    move-result p1

    .line 282
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPadding:F

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    iget-boolean v2, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForRadius:Z

    invoke-static {v0, v1, v2}, Lmiuix/cardview/RoundRectDrawableWithShadow;->calculateHorizontalPadding(FFZ)F

    move-result v0

    .line 283
    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsI:Landroid/graphics/Rect;

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 285
    iget-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsI:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method private updateColorWithAlpha(II)I
    .locals 1

    ushr-int/lit8 v0, p1, 0x18

    mul-int/2addr v0, p2

    .line 323
    div-int/lit16 v0, v0, 0xff

    shl-int/lit8 p2, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p1, p2

    return p1
.end method

.method private updateStrokeShape()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 183
    iput-boolean v1, v0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShapeDirty:Z

    const/16 v2, 0x8

    new-array v3, v2, [F

    .line 184
    iget v4, v0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    aput v4, v3, v1

    const/4 v5, 0x1

    aput v4, v3, v5

    const/4 v6, 0x2

    aput v4, v3, v6

    const/4 v7, 0x3

    aput v4, v3, v7

    const/4 v8, 0x4

    aput v4, v3, v8

    const/4 v9, 0x5

    aput v4, v3, v9

    const/4 v10, 0x6

    aput v4, v3, v10

    const/4 v11, 0x7

    aput v4, v3, v11

    .line 186
    iget v12, v0, Lmiuix/cardview/RoundRectDrawable;->mStrokeWidth:I

    int-to-float v12, v12

    sub-float/2addr v4, v12

    .line 187
    new-instance v12, Landroid/graphics/RectF;

    iget v13, v0, Lmiuix/cardview/RoundRectDrawable;->mStrokeWidth:I

    int-to-float v14, v13

    int-to-float v15, v13

    int-to-float v11, v13

    int-to-float v13, v13

    invoke-direct {v12, v14, v15, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array v2, v2, [F

    aput v4, v2, v1

    aput v4, v2, v5

    aput v4, v2, v6

    aput v4, v2, v7

    aput v4, v2, v8

    aput v4, v2, v9

    aput v4, v2, v10

    const/4 v1, 0x7

    aput v4, v2, v1

    .line 190
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v3, v12, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v1, v0, Lmiuix/cardview/RoundRectDrawable;->mStrokeShape:Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 191
    invoke-virtual/range {p0 .. p0}, Lmiuix/cardview/RoundRectDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 192
    iget-object v2, v0, Lmiuix/cardview/RoundRectDrawable;->mStrokeShape:Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;->resize(FF)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 239
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    .line 240
    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    .line 242
    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v2

    if-nez v2, :cond_0

    .line 243
    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 248
    :goto_0
    iget-object v4, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsF:Landroid/graphics/RectF;

    iget v5, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    invoke-virtual {p1, v4, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v1, :cond_4

    .line 250
    iget-boolean v4, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShaderDirty:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeGradientColors:[I

    if-eqz v4, :cond_1

    .line 251
    iput-boolean v3, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShaderDirty:Z

    .line 252
    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v9, v4

    iget-object v10, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeGradientColors:[I

    iget-object v11, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeGradientColorPositions:[F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeShader:Landroid/graphics/Shader;

    .line 255
    :cond_1
    iget-boolean v3, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShapeDirty:Z

    if-eqz v3, :cond_2

    .line 256
    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->updateStrokeShape()V

    .line 258
    :cond_2
    iget-object v3, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeShader:Landroid/graphics/Shader;

    if-eqz v3, :cond_3

    .line 259
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v3, -0x1000000

    .line 260
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 262
    :cond_3
    iget v3, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    :goto_1
    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeShape:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v1, :cond_4

    .line 265
    iget-object v3, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_4
    if-eqz v2, :cond_5

    const/4 p1, 0x0

    .line 270
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    .line 133
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public getColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 347
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBackground:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    .line 301
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBoundsI:Landroid/graphics/Rect;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method getPadding()F
    .locals 1

    .line 172
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPadding:F

    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 338
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 224
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeColor:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 209
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeWidth:I

    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 384
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mTint:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBackground:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 385
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 291
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 292
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 293
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeShape:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/shapes/RoundRectShape;->resize(FF)V

    :cond_0
    const/4 p1, 0x1

    .line 296
    iput-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShaderDirty:Z

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 6

    .line 366
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mBackground:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 367
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 369
    iget-object v3, p0, Lmiuix/cardview/RoundRectDrawable;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-eqz v3, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 370
    sget-object v5, Lmiuix/cardview/RoundRectDrawable;->COLOR:Lmiuix/animation/property/ColorProperty;

    aput-object v5, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    sget-object v1, Lmiuix/cardview/RoundRectDrawable;->ACTIVATE_CONFIG:Lmiuix/animation/base/AnimConfig;

    aput-object v1, v4, p1

    invoke-virtual {v3, v4}, Lmiuix/animation/Folme$ObjectFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    .line 372
    :cond_1
    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 375
    :cond_2
    :goto_1
    iget-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mTint:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    if-eqz v1, :cond_3

    .line 376
    invoke-direct {p0, p1, v1}, Lmiuix/cardview/RoundRectDrawable;->createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    return v2

    :cond_3
    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    const/16 v0, 0xff

    .line 315
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 316
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mAlpha:I

    if-eq v0, p1, :cond_0

    .line 317
    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->mAlpha:I

    .line 318
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->mBackgroundColor:I

    invoke-direct {p0, v1, p1}, Lmiuix/cardview/RoundRectDrawable;->updateColorWithAlpha(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 342
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->setBackground(Landroid/content/res/ColorStateList;)V

    .line 343
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 329
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method

.method setPadding(FZZ)V
    .locals 1

    .line 160
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mPadding:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForPadding:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForRadius:Z

    if-ne v0, p3, :cond_0

    return-void

    .line 164
    :cond_0
    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->mPadding:F

    .line 165
    iput-boolean p2, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForPadding:Z

    .line 166
    iput-boolean p3, p0, Lmiuix/cardview/RoundRectDrawable;->mInsetForRadius:Z

    const/4 p1, 0x0

    .line 167
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 168
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    return-void
.end method

.method setRadius(F)V
    .locals 1

    .line 305
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 308
    :cond_0
    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->mRadius:F

    const/4 p1, 0x0

    .line 309
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 310
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 213
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeColor:I

    if-eq v0, p1, :cond_1

    .line 214
    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeColor:I

    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShapeDirty:Z

    .line 216
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setStrokeColorGradientPositions([F)V
    .locals 0

    .line 233
    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeGradientColorPositions:[F

    const/4 p1, 0x1

    .line 234
    iput-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShaderDirty:Z

    return-void
.end method

.method public setStrokeGradientColors([I)V
    .locals 0

    .line 228
    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeGradientColors:[I

    const/4 p1, 0x1

    .line 229
    iput-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShaderDirty:Z

    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 196
    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeWidth:I

    if-eq v0, p1, :cond_2

    .line 197
    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokeWidth:I

    const/4 v0, 0x1

    .line 198
    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->mIsStrokeShapeDirty:Z

    .line 199
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mStrokePaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 200
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 202
    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->createStrokePaint()V

    .line 204
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 352
    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mTint:Landroid/content/res/ColorStateList;

    .line 353
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, v0}, Lmiuix/cardview/RoundRectDrawable;->createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 354
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 359
    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 360
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->mTint:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, p1}, Lmiuix/cardview/RoundRectDrawable;->createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->mTintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 361
    invoke-virtual {p0}, Lmiuix/cardview/RoundRectDrawable;->invalidateSelf()V

    return-void
.end method
