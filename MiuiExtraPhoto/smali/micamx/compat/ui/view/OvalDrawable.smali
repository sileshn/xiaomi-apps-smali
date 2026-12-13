.class public final Lmicamx/compat/ui/view/OvalDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/view/OvalDrawable$Companion;
    }
.end annotation


# static fields
.field private static final COLOR:Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;

.field private static final COS_45:D

.field public static final Companion:Lmicamx/compat/ui/view/OvalDrawable$Companion;


# instance fields
.field private alpha:I

.field private background:Landroid/content/res/ColorStateList;

.field private backgroundColor:I

.field private final boundsF:Landroid/graphics/RectF;

.field private final boundsI:Landroid/graphics/Rect;

.field private cornerRadius:F

.field private drawStroke:Z

.field private folmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private insetForPadding:Z

.field private insetForRadius:Z

.field private isStrokeShaderDirty:Z

.field private isStrokeShapeDirty:Z

.field private padding:F

.field private final paint:Landroid/graphics/Paint;

.field private strokeColor:I

.field private strokeGradientColorPositions:[F

.field private strokeGradientColors:[I

.field private strokePaint:Landroid/graphics/Paint;

.field private strokeShader:Landroid/graphics/Shader;

.field private strokeShape:Landroid/graphics/drawable/shapes/Shape;

.field private tint:Landroid/content/res/ColorStateList;

.field private tintFilter:Landroid/graphics/PorterDuffColorFilter;

.field private tintMode:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmicamx/compat/ui/view/OvalDrawable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmicamx/compat/ui/view/OvalDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmicamx/compat/ui/view/OvalDrawable;->Companion:Lmicamx/compat/ui/view/OvalDrawable$Companion;

    .line 344
    new-instance v0, Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;

    invoke-direct {v0}, Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;-><init>()V

    sput-object v0, Lmicamx/compat/ui/view/OvalDrawable;->COLOR:Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lmicamx/compat/ui/view/OvalDrawable;->COS_45:D

    return-void
.end method

.method public constructor <init>(Landroid/content/res/ColorStateList;F)V
    .locals 2

    .line 73
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    .line 38
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsF:Landroid/graphics/RectF;

    .line 39
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsI:Landroid/graphics/Rect;

    const/16 v0, 0xff

    .line 40
    iput v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->alpha:I

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->insetForRadius:Z

    .line 49
    iput-boolean v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->drawStroke:Z

    .line 61
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintMode:Landroid/graphics/PorterDuff$Mode;

    .line 74
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v1

    iput-object v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->folmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 75
    iput v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->alpha:I

    .line 76
    iput p2, p0, Lmicamx/compat/ui/view/OvalDrawable;->cornerRadius:F

    .line 77
    invoke-direct {p0, p1}, Lmicamx/compat/ui/view/OvalDrawable;->setBackground(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundColor(Lmicamx/compat/ui/view/OvalDrawable;)I
    .locals 0

    .line 35
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalDrawable;->getBackgroundColor()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCOS_45$cp()D
    .locals 2

    .line 35
    sget-wide v0, Lmicamx/compat/ui/view/OvalDrawable;->COS_45:D

    return-wide v0
.end method

.method public static final synthetic access$setBackgroundColor(Lmicamx/compat/ui/view/OvalDrawable;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lmicamx/compat/ui/view/OvalDrawable;->setBackgroundColor(I)V

    return-void
.end method

.method private final createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    .line 340
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getBackgroundColor()I
    .locals 0

    .line 121
    iget p0, p0, Lmicamx/compat/ui/view/OvalDrawable;->backgroundColor:I

    return p0
.end method

.method private final setBackground(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 103
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->background:Landroid/content/res/ColorStateList;

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget-object v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->background:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 105
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->alpha:I

    invoke-direct {p0, p1, v1}, Lmicamx/compat/ui/view/OvalDrawable;->updateColorWithAlpha(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->folmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-eqz v0, :cond_1

    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p0, Lmicamx/compat/ui/view/OvalDrawable;->COLOR:Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    .line 109
    :cond_1
    invoke-direct {p0, p1}, Lmicamx/compat/ui/view/OvalDrawable;->setBackgroundColor(I)V

    return-void
.end method

.method private final setBackgroundColor(I)V
    .locals 2

    .line 114
    iget v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->backgroundColor:I

    if-eq v0, p1, :cond_0

    .line 115
    iput p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->backgroundColor:I

    .line 116
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->alpha:I

    invoke-direct {p0, p1, v1}, Lmicamx/compat/ui/view/OvalDrawable;->updateColorWithAlpha(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private final updateBounds(Landroid/graphics/Rect;)V
    .locals 5

    if-nez p1, :cond_0

    .line 252
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    const-string v0, "getBounds()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsF:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 254
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsI:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 255
    iget-boolean v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->insetForPadding:Z

    if-eqz v0, :cond_1

    .line 256
    sget-object v0, Lmicamx/compat/ui/view/OvalDrawable;->Companion:Lmicamx/compat/ui/view/OvalDrawable$Companion;

    iget v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->padding:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-boolean v4, p0, Lmicamx/compat/ui/view/OvalDrawable;->insetForRadius:Z

    invoke-virtual {v0, v1, v2, v4}, Lmicamx/compat/ui/view/OvalDrawable$Companion;->calculateVerticalPadding(FFZ)F

    move-result v1

    .line 257
    iget v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->padding:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget-boolean v3, p0, Lmicamx/compat/ui/view/OvalDrawable;->insetForRadius:Z

    invoke-virtual {v0, v2, p1, v3}, Lmicamx/compat/ui/view/OvalDrawable$Companion;->calculateHorizontalPadding(FFZ)F

    move-result p1

    .line 258
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsI:Landroid/graphics/Rect;

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 259
    iget-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsF:Landroid/graphics/RectF;

    iget-object p0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsI:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method private final updateColorWithAlpha(II)I
    .locals 0

    ushr-int/lit8 p0, p1, 0x18

    mul-int/2addr p0, p2

    .line 288
    div-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const p2, 0xffffff

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private final updateStrokeShape()V
    .locals 5

    const/4 v0, 0x0

    .line 157
    iput-boolean v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->isStrokeShapeDirty:Z

    .line 158
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    .line 159
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    .line 160
    iget v3, p0, Lmicamx/compat/ui/view/OvalDrawable;->cornerRadius:F

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    const/16 v4, 0x8

    .line 162
    new-array v4, v4, [F

    aput v3, v4, v0

    const/4 v0, 0x1

    aput v3, v4, v0

    const/4 v0, 0x2

    aput v3, v4, v0

    const/4 v0, 0x3

    aput v3, v4, v0

    const/4 v0, 0x4

    aput v3, v4, v0

    const/4 v0, 0x5

    aput v3, v4, v0

    const/4 v0, 0x6

    aput v3, v4, v0

    const/4 v0, 0x7

    aput v3, v4, v0

    .line 163
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    goto :goto_0

    .line 165
    :cond_0
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    .line 161
    :goto_0
    iput-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeShape:Landroid/graphics/drawable/shapes/Shape;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintFilter:Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-nez v0, :cond_0

    .line 211
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    iget-object v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintFilter:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 217
    :goto_0
    iget v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->cornerRadius:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    .line 219
    iget-object v3, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsF:Landroid/graphics/RectF;

    iget-object v4, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 221
    :cond_1
    iget-object v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsF:Landroid/graphics/RectF;

    iget-object v3, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 224
    :goto_1
    iget-object v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokePaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->drawStroke:Z

    if-eqz v2, :cond_5

    .line 225
    iget-object v8, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeGradientColors:[I

    .line 226
    iget-boolean v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->isStrokeShaderDirty:Z

    if-eqz v2, :cond_2

    if-eqz v8, :cond_2

    .line 227
    iput-boolean v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->isStrokeShaderDirty:Z

    .line 228
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 229
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v7, v1

    .line 230
    iget-object v9, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeGradientColorPositions:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 228
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeShader:Landroid/graphics/Shader;

    .line 233
    :cond_2
    iget-boolean v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->isStrokeShapeDirty:Z

    if-eqz v1, :cond_3

    .line 234
    invoke-direct {p0}, Lmicamx/compat/ui/view/OvalDrawable;->updateStrokeShape()V

    .line 236
    :cond_3
    iget-object v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokePaint:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    iget-object v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeShader:Landroid/graphics/Shader;

    if-eqz v2, :cond_4

    .line 238
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v2, -0x1000000

    .line 239
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 241
    :cond_4
    iget v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    :goto_2
    iget-object v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeShape:Landroid/graphics/drawable/shapes/Shape;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1, v1}, Landroid/graphics/drawable/shapes/Shape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_5
    if-eqz v0, :cond_6

    .line 247
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    .line 100
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalDrawable;->folmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    const-string v0, "outline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    iget v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->cornerRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 273
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsI:Landroid/graphics/Rect;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    .line 275
    :cond_0
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalDrawable;->boundsI:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setOval(Landroid/graphics/Rect;)V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 335
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->tint:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->background:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 265
    invoke-direct {p0, p1}, Lmicamx/compat/ui/view/OvalDrawable;->updateBounds(Landroid/graphics/Rect;)V

    .line 266
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->strokeShape:Landroid/graphics/drawable/shapes/Shape;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    :cond_0
    const/4 p1, 0x1

    .line 267
    iput-boolean p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->isStrokeShaderDirty:Z

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 7

    const-string v0, "stateSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->background:Landroid/content/res/ColorStateList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->background:Landroid/content/res/ColorStateList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 319
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 321
    iget-object v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->folmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-eqz v2, :cond_1

    .line 322
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lmicamx/compat/ui/view/OvalDrawable;->COLOR:Lmicamx/compat/ui/view/OvalDrawable$Companion$COLOR$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v3, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    .line 324
    :cond_1
    iget-object v2, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    :cond_2
    :goto_1
    iget-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->tint:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_3

    .line 328
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, v0}, Lmicamx/compat/ui/view/OvalDrawable;->createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintFilter:Landroid/graphics/PorterDuffColorFilter;

    return v1

    :cond_3
    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    const/16 v0, 0xff

    .line 280
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 281
    iget v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->alpha:I

    if-eq v0, p1, :cond_0

    .line 282
    iput p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->alpha:I

    .line 283
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lmicamx/compat/ui/view/OvalDrawable;->backgroundColor:I

    invoke-direct {p0, v1, p1}, Lmicamx/compat/ui/view/OvalDrawable;->updateColorWithAlpha(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 293
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->folmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 306
    iput-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->tint:Landroid/content/res/ColorStateList;

    .line 307
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, v0}, Lmicamx/compat/ui/view/OvalDrawable;->createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 308
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    if-nez p1, :cond_0

    .line 312
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    iput-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintMode:Landroid/graphics/PorterDuff$Mode;

    .line 313
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalDrawable;->tint:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, p1}, Lmicamx/compat/ui/view/OvalDrawable;->createTintFilter(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/OvalDrawable;->tintFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 314
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
