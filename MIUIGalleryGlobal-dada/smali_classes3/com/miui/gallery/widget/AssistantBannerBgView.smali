.class public Lcom/miui/gallery/widget/AssistantBannerBgView;
.super Landroid/widget/FrameLayout;
.source "AssistantBannerBgView.java"


# instance fields
.field public ANIM_DURATION:I

.field public mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mBlurIndex:I

.field public mColorBg2ToGone:Lmiuix/animation/controller/AnimState;

.field public mColorBg2ToGoneTag:Ljava/lang/String;

.field public mColorBg2ToVisible:Lmiuix/animation/controller/AnimState;

.field public mColorBg2ToVisibleTag:Ljava/lang/String;

.field public mColorBg2VisibleFlag:I

.field public mColorBgIv:Landroid/widget/ImageView;

.field public mColorBgIv2:Landroid/widget/ImageView;

.field public mColorBgToGoTag:Ljava/lang/String;

.field public mColorBgToGone:Lmiuix/animation/controller/AnimState;

.field public mColorBgToVisible:Lmiuix/animation/controller/AnimState;

.field public mColorBgToVisibleTag:Ljava/lang/String;

.field public mColorBgVisibleFlag:I

.field public mColorIndex:I

.field public mWhiteBgIv:Landroid/widget/ImageView;

.field public paletteAsyncListener:Landroidx/palette/graphics/Palette$PaletteAsyncListener;

.field public transitionListener:Lmiuix/animation/listener/TransitionListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmColorBg2ToGoneTag(Lcom/miui/gallery/widget/AssistantBannerBgView;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToGoneTag:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmColorBg2ToVisibleTag(Lcom/miui/gallery/widget/AssistantBannerBgView;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToVisibleTag:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmColorBg2VisibleFlag(Lcom/miui/gallery/widget/AssistantBannerBgView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2VisibleFlag:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmColorBgToGoTag(Lcom/miui/gallery/widget/AssistantBannerBgView;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToGoTag:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmColorBgToVisibleTag(Lcom/miui/gallery/widget/AssistantBannerBgView;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToVisibleTag:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmColorBgVisibleFlag(Lcom/miui/gallery/widget/AssistantBannerBgView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgVisibleFlag:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmColorBg2VisibleFlag(Lcom/miui/gallery/widget/AssistantBannerBgView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2VisibleFlag:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmColorBgVisibleFlag(Lcom/miui/gallery/widget/AssistantBannerBgView;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgVisibleFlag:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcolorBg2ToVisible(Lcom/miui/gallery/widget/AssistantBannerBgView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/AssistantBannerBgView;->colorBg2ToVisible()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcolorBgToVisible(Lcom/miui/gallery/widget/AssistantBannerBgView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/widget/AssistantBannerBgView;->colorBgToVisible()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 62
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mBlurIndex:I

    .line 42
    iput p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorIndex:I

    const/16 p2, 0x1f4

    .line 43
    iput p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->ANIM_DURATION:I

    .line 45
    const-string p2, "colorBgToVisible"

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToVisibleTag:Ljava/lang/String;

    .line 46
    const-string p2, "colorBgToGo"

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToGoTag:Ljava/lang/String;

    .line 47
    const-string p2, "colorBg2ToVisible"

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToVisibleTag:Ljava/lang/String;

    .line 48
    const-string p2, "colorBg2ToGone"

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToGoneTag:Ljava/lang/String;

    .line 49
    new-instance p2, Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToVisibleTag:Ljava/lang/String;

    invoke-direct {p2, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToVisible:Lmiuix/animation/controller/AnimState;

    .line 50
    new-instance p2, Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToGoTag:Ljava/lang/String;

    invoke-direct {p2, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgToGone:Lmiuix/animation/controller/AnimState;

    .line 51
    new-instance p2, Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToVisibleTag:Ljava/lang/String;

    invoke-direct {p2, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToVisible:Lmiuix/animation/controller/AnimState;

    .line 52
    new-instance p2, Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToGoneTag:Ljava/lang/String;

    invoke-direct {p2, v0}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2ToGone:Lmiuix/animation/controller/AnimState;

    .line 53
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 54
    iput p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgVisibleFlag:I

    .line 55
    iput p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2VisibleFlag:I

    .line 177
    new-instance p1, Lcom/miui/gallery/widget/AssistantBannerBgView$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/AssistantBannerBgView$1;-><init>(Lcom/miui/gallery/widget/AssistantBannerBgView;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->paletteAsyncListener:Landroidx/palette/graphics/Palette$PaletteAsyncListener;

    .line 284
    new-instance p1, Lcom/miui/gallery/widget/AssistantBannerBgView$2;

    invoke-direct {p1, p0}, Lcom/miui/gallery/widget/AssistantBannerBgView$2;-><init>(Lcom/miui/gallery/widget/AssistantBannerBgView;)V

    iput-object p1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->transitionListener:Lmiuix/animation/listener/TransitionListener;

    return-void
.end method

.method private setColorBg(I)V
    .locals 1

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0600a5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 229
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 230
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 231
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 233
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 234
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 235
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    const/4 p0, 0x0

    .line 238
    throw p0
.end method


# virtual methods
.method public final colorBg2ToVisible()V
    .locals 3

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv2:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 315
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv2:Landroid/widget/ImageView;

    const v2, 0x3f451eb8    # 0.77f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 316
    iput v1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2VisibleFlag:I

    .line 317
    iput v1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgVisibleFlag:I

    const/4 v0, 0x2

    .line 318
    iput v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorIndex:I

    return-void
.end method

.method public final colorBgToVisible()V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv2:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv:Landroid/widget/ImageView;

    const v2, 0x3f451eb8    # 0.77f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 307
    iput v1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBg2VisibleFlag:I

    .line 308
    iput v1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgVisibleFlag:I

    const/4 v0, 0x1

    .line 309
    iput v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorIndex:I

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 75
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a01f3

    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv:Landroid/widget/ImageView;

    const v0, 0x7f0a01f4

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv2:Landroid/widget/ImageView;

    const v0, 0x7f0a09ee

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mWhiteBgIv:Landroid/widget/ImageView;

    .line 84
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv2:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mColorBgIv2:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    iget v1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->ANIM_DURATION:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setMinDuration(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->transitionListener:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 94
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600a4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v2, 0x0

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 96
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 97
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/widget/AssistantBannerBgView;->mWhiteBgIv:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBitmap(Lcom/miui/gallery/card/AssistantCard;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColor(Lcom/miui/gallery/card/AssistantCard;)V
    .locals 0

    .line 0
    return-void
.end method
