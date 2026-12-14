.class public final Lcom/miui/extraphoto/autocrop/AnimationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/AnimationManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/autocrop/AnimationManager$Companion;


# instance fields
.field private final fromRect:Landroid/graphics/Rect;

.field private final mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field private mDoEnterTransition:Z

.field private final mEnterDuration:I

.field private mImageHeight:I

.field private mImageWidth:I

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMenuViewName:Ljava/lang/String;

.field private mPhotoViewName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/autocrop/AnimationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/autocrop/AnimationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/AnimationManager;->Companion:Lcom/miui/extraphoto/autocrop/AnimationManager$Companion;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mMatrix:Landroid/graphics/Matrix;

    const/16 v0, 0x14a

    .line 46
    iput v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mEnterDuration:I

    .line 48
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->fromRect:Landroid/graphics/Rect;

    .line 51
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-void
.end method

.method private final configureEnterTransition(Landroid/transition/Transition$TransitionListener;)V
    .locals 6

    .line 114
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 115
    new-instance v1, Lcom/miui/extraphoto/common/transition/ImageTransition;

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mImageWidth:I

    iget v4, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mImageHeight:I

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/miui/extraphoto/common/transition/ImageTransition;-><init>(ZLandroid/graphics/Matrix;II)V

    .line 116
    new-instance v2, Lmiuix/view/animation/CubicEaseInOutInterpolator;

    invoke-direct {v2}, Lmiuix/view/animation/CubicEaseInOutInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 117
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mPhotoViewName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    .line 118
    iget v2, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mEnterDuration:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 120
    iget v2, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mEnterDuration:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 121
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 122
    invoke-virtual {v0, p1}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 123
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    return-void
.end method

.method private final createRoundTextBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 300
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget v1, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_origin_photo:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 302
    sget v2, Lcom/miui/extraphoto/autocrop/R$dimen;->auto_crop_ratio_item_textview_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    .line 304
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/extraphoto/autocrop/R$dimen;->px_18:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    .line 305
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 306
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v6, -0x1

    .line 307
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 309
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 310
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setDither(Z)V

    .line 311
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget v6, Lcom/miui/extraphoto/autocrop/R$color;->drop_shadow_color:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v4, v6, v7, v8, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 312
    const-string v1, "mipro-medium"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 313
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 314
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 315
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4, v0, v6, v7, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 316
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    .line 318
    iget-object v7, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 319
    sget v8, Lcom/miui/extraphoto/autocrop/R$dimen;->auto_crop_ratio_item_textview_margin_start:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p2

    .line 320
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    .line 321
    sget v10, Lcom/miui/extraphoto/autocrop/R$dimen;->auto_crop_ratio_item_textview_margin_bottom:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr p2, v9

    sub-float/2addr v8, p2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p2

    const/4 v9, 0x2

    div-int/2addr p2, v9

    int-to-float p2, p2

    sub-float/2addr v8, p2

    iget p2, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    int-to-float v9, v9

    div-float v9, p2, v9

    add-float/2addr v8, v9

    .line 322
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "y "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " bounds"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "| matrix top"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " bottom"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v6, "AnimationManager"

    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    .line 323
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget p3, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    sub-float v7, p2, v7

    :cond_0
    invoke-virtual {v3, v0, v7, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 325
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0, v2}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 327
    invoke-virtual {p0, v5}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setAntiAlias(Z)V

    return-object p0
.end method

.method private final doZoomAnimationForRecyclerView(Landroid/view/View;FIII)V
    .locals 6

    int-to-float p5, p5

    .line 218
    invoke-virtual {p1, p5}, Landroid/view/View;->setPivotX(F)V

    const/4 p5, 0x0

    .line 219
    invoke-virtual {p1, p5}, Landroid/view/View;->setPivotY(F)V

    .line 220
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "from"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 221
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    invoke-virtual {v0, v1, p3, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 222
    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v3, v2, [J

    invoke-virtual {p3, v0, p4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 223
    sget-object p4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    new-array v3, v2, [J

    invoke-virtual {p3, p4, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 224
    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array v4, v2, [J

    invoke-virtual {p3, v3, p2, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    .line 225
    sget-object p3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v4, v2, [J

    invoke-virtual {p2, p3, p5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    .line 226
    new-instance v4, Lmiuix/animation/controller/AnimState;

    const-string v5, "to"

    invoke-direct {v4, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 227
    new-array v5, v2, [J

    invoke-virtual {v4, v1, p5, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    .line 228
    new-array v4, v2, [J

    invoke-virtual {v1, v0, p5, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p5

    .line 229
    new-array v0, v2, [J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p5, p4, v1, v0}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    .line 230
    new-array p5, v2, [J

    invoke-virtual {p4, v3, v1, p5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    .line 231
    new-array p5, v2, [J

    invoke-virtual {p4, p3, v1, p5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 232
    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p5, 0x2

    .line 233
    new-array p5, p5, [F

    fill-array-data p5, :array_0

    const/4 v0, -0x2

    invoke-virtual {p4, v0, p5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    .line 234
    iget p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mEnterDuration:I

    int-to-long v0, p0

    invoke-virtual {p4, v0, v1}, Lmiuix/animation/base/AnimConfig;->setMinDuration(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    .line 235
    new-instance p4, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForRecyclerView$recyclerViewConfig$1;

    invoke-direct {p4}, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForRecyclerView$recyclerViewConfig$1;-><init>()V

    const/4 p5, 0x1

    new-array p5, p5, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, p5, v2

    invoke-virtual {p0, p5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    .line 247
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private final doZoomAnimationForTransitionView(Landroid/view/View;Landroid/graphics/Bitmap;FFF)V
    .locals 10

    .line 261
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "transitionViewFrom"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 262
    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 263
    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v5, v2, [J

    invoke-virtual {v0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 264
    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    new-array v5, v2, [J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4, v6, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 265
    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    new-array v7, v2, [J

    invoke-virtual {v0, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 266
    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v8, v2, [J

    invoke-virtual {v0, v7, v6, v8}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 267
    new-instance v8, Lmiuix/animation/controller/AnimState;

    const-string v9, "transitionViewTo"

    invoke-direct {v8, v9}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    .line 268
    new-array v9, v2, [J

    invoke-virtual {v8, v1, p4, v9}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    .line 269
    new-array v1, v2, [J

    invoke-virtual {p4, v3, p5, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p4

    const/4 p5, 0x1

    int-to-float v1, p5

    div-float/2addr v1, p3

    .line 270
    new-array p3, v2, [J

    invoke-virtual {p4, v4, v1, p3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 271
    new-array p4, v2, [J

    invoke-virtual {p3, v5, v1, p4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 272
    new-array p4, v2, [J

    invoke-virtual {p3, v7, v6, p4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p3

    .line 274
    new-instance p4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    .line 275
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v3, -0x2

    invoke-virtual {p4, v3, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    .line 276
    iget p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mEnterDuration:I

    int-to-long v3, p0

    invoke-virtual {p4, v3, v4}, Lmiuix/animation/base/AnimConfig;->setMinDuration(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    .line 277
    new-instance p4, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForTransitionView$transitionViewConfig$1;

    invoke-direct {p4, p1, p2}, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForTransitionView$transitionViewConfig$1;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;)V

    new-array p2, p5, [Lmiuix/animation/listener/TransitionListener;

    aput-object p4, p2, v2

    invoke-virtual {p0, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    .line 292
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    .line 293
    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private final getBitmapPositionInsideImageView(Landroid/widget/ImageView;)Landroid/graphics/Rect;
    .locals 4

    .line 172
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_1

    .line 173
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    .line 177
    new-array v0, v0, [F

    .line 178
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    .line 181
    aget v1, v0, v1

    const/4 v2, 0x4

    .line 182
    aget v0, v0, v2

    .line 185
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "getDrawable(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 187
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 190
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v2

    mul-float/2addr v2, v0

    .line 191
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v0

    .line 197
    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v2, v1

    .line 198
    div-int/lit8 v2, v2, 0x2

    .line 200
    iput v2, p0, Landroid/graphics/Rect;->left:I

    .line 201
    iput p1, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    .line 202
    iput v2, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v0

    .line 203
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    :goto_0
    return-object p0
.end method

.method private final haveUnGrantedPermissions()Z
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 68
    check-cast v0, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;

    .line 72
    invoke-interface {v0}, Lcom/miui/extraphoto/common/permission/PermissionCheckHelper$PermissionCheckCallback;->getRuntimePermissions()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 73
    array-length v1, v0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    .line 75
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v0}, Lcom/miui/extraphoto/common/permission/PermissionUtils;->getUngrantedPermissions(Landroid/app/Activity;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 76
    array-length p0, p0

    if-nez p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-nez p0, :cond_2

    return v3

    :cond_2
    return v2
.end method


# virtual methods
.method public final hasTransition()Z
    .locals 0

    .line 102
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mDoEnterTransition:Z

    return p0
.end method

.method public final postActivityCreate(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 3

    const-string v0, "photoView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uselessView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mDoEnterTransition:Z

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 88
    const-string v1, "extra_preview_image_width"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mImageWidth:I

    .line 89
    const-string v1, "extra_preview_image_height"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mImageHeight:I

    .line 90
    const-string v1, "extra_preview_image_matrix"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 93
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mPhotoViewName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 95
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->fromRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 97
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mMenuViewName:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 98
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public final startScaleAnimation(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/view/View;IIZ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v1, p3

    move/from16 v7, p5

    move/from16 v8, p6

    const-string v2, "transitionView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "displayBmp"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    invoke-direct/range {p0 .. p1}, Lcom/miui/extraphoto/autocrop/AnimationManager;->getBitmapPositionInsideImageView(Landroid/widget/ImageView;)Landroid/graphics/Rect;

    move-result-object v9

    .line 139
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 140
    invoke-virtual {v1, v10}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 141
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v9}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v2

    .line 142
    invoke-virtual {v10}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x2

    .line 141
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "startScaleAnimation fromRect:%s, toRect:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "AnimationManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getPhysicalScreenSmallWidthPx(Landroid/app/Activity;)I

    move-result v2

    div-int/2addr v2, v11

    sub-int v2, v2, p4

    sub-int/2addr v2, v7

    .line 145
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    int-to-float v12, v2

    div-float v2, v3, v12

    neg-int v3, v7

    .line 151
    iget v4, v9, Landroid/graphics/Rect;->top:I

    iget v5, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    if-eqz v8, :cond_0

    .line 152
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v5, v7

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    move v5, v7

    goto :goto_0

    .line 147
    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/autocrop/AnimationManager;->doZoomAnimationForRecyclerView(Landroid/view/View;FIII)V

    .line 155
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    invoke-virtual {p2, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2, v8}, Lcom/miui/extraphoto/autocrop/AnimationManager;->createRoundTextBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    iget v3, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v11

    add-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v4, v11

    div-float/2addr v12, v4

    sub-float/2addr v3, v12

    int-to-float v5, v7

    sub-float/2addr v3, v5

    .line 161
    iget v5, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v6

    div-int/2addr v6, v11

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v4, v2

    div-float/2addr v6, v4

    sub-float/2addr v5, v6

    iget v4, v10, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    sub-float/2addr v5, v4

    if-eqz v8, :cond_1

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_1
    neg-float v3, v3

    goto :goto_2

    :goto_3
    neg-float v5, v5

    move-object v0, p0

    move v3, v2

    move-object v2, v1

    move-object v1, p1

    .line 162
    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/autocrop/AnimationManager;->doZoomAnimationForTransitionView(Landroid/view/View;Landroid/graphics/Bitmap;FFF)V

    return-void
.end method

.method public final startShowAnimation(Landroid/view/ViewGroup;Lmiuix/animation/listener/TransitionListener;)V
    .locals 4

    const-string p0, "bottomZoneViewGroup"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "transitionListener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 336
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 337
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/high16 v3, 0x43480000    # 200.0f

    aput v3, v2, p0

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v2}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    .line 338
    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    .line 339
    new-array v0, v1, [Landroid/view/View;

    aput-object p1, v0, p0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    .line 340
    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    .line 341
    sget-object p1, Lmiuix/animation/IVisibleStyle$VisibleType;->SHOW:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {p1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, p1}, Lmiuix/animation/IVisibleStyle;->setAlpha(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    .line 342
    sget-object p1, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {p1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lmiuix/animation/IVisibleStyle;->setAlpha(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    .line 343
    invoke-interface {p0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    .line 344
    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public final startTransition(Landroid/transition/Transition$TransitionListener;)V
    .locals 1

    const-string v0, "transitionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-boolean v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mDoEnterTransition:Z

    if-eqz v0, :cond_0

    .line 107
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/AnimationManager;->configureEnterTransition(Landroid/transition/Transition$TransitionListener;)V

    .line 108
    const-string p1, "AnimationManager"

    const-string v0, "startPostponedEnterTransition"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    :cond_0
    return-void
.end method

.method public final tryConfigAnimationMode(Z)Z
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->setDrawSystemBarBackground(Landroid/view/Window;)V

    .line 56
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_has_transition"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 59
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AnimationManager;->haveUnGrantedPermissions()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    .line 56
    :cond_0
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mDoEnterTransition:Z

    .line 60
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget v0, Lcom/miui/extraphoto/autocrop/R$string;->extra_photo_common_transition_image_view:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mPhotoViewName:Ljava/lang/String;

    .line 61
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget v0, Lcom/miui/extraphoto/autocrop/R$string;->extra_photo_common_transition_menu_view:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mMenuViewName:Ljava/lang/String;

    .line 62
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager;->mDoEnterTransition:Z

    return p0
.end method
