.class public final Lcom/miui/gallery/ui/mask/MaskView;
.super Landroid/widget/FrameLayout;
.source "MaskView.kt"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# instance fields
.field public final HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public final SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

.field public final mBlurProgressProperty:Lmiuix/animation/property/ValueProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/ValueProperty<",
            "*>;"
        }
    .end annotation
.end field

.field public final mCallback:Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;

.field public mScreenHeightDp:I

.field public mScreenWidthDp:I

.field public final mask:Lcom/miui/gallery/ui/mask/Mask;


# direct methods
.method public static synthetic $r8$lambda$0TPigOd9WI3XO5ktNUj4GxQfr9I()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/mask/MaskView;->animToBlurProgress$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$k0oz17dyNdxdSOXFHwwHl8SELAo(Lcom/miui/gallery/ui/mask/MaskView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/mask/MaskView;->_init_$lambda$0(Lcom/miui/gallery/ui/mask/MaskView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/mask/Mask;Landroid/content/Context;)V
    .locals 5

    const-string v0, "mask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    .line 27
    new-instance p1, Lmiuix/animation/property/ValueProperty;

    const-string v0, "BLUR_PROGRESS"

    invoke-direct {p1, v0}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskView;->mBlurProgressProperty:Lmiuix/animation/property/ValueProperty;

    const v0, 0x3f8ccccd    # 1.1f

    const v1, 0x3e4ccccd    # 0.2f

    .line 28
    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/ui/mask/MaskView;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    .line 29
    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/mask/MaskView;->HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const/4 v2, 0x0

    new-array v3, v2, [J

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    .line 33
    new-instance p1, Lmiuix/view/MiuiBlurUiHelper;

    new-instance v0, Lcom/miui/gallery/ui/mask/MaskView$1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/MaskView$1;-><init>()V

    invoke-direct {p1, p2, p0, v2, v0}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result p1

    if-nez p1, :cond_0

    .line 50
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/mask/MaskView;->setSupportBlur(Z)V

    .line 52
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/mask/MaskView;->setEnableBlur(Z)V

    .line 53
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    .line 54
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 56
    invoke-static {p1, v4, v4, v4}, Landroid/graphics/Color;->argb(FFFF)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    new-instance p1, Lcom/miui/gallery/ui/mask/MaskView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/mask/MaskView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/mask/MaskView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    new-instance p1, Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;-><init>(Lcom/miui/gallery/ui/mask/MaskView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskView;->mCallback:Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;

    return-void
.end method

.method public static final _init_$lambda$0(Lcom/miui/gallery/ui/mask/MaskView;Landroid/view/View;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/mask/Mask;->dismiss()V

    return-void
.end method

.method public static final synthetic access$getMScreenHeightDp$p(Lcom/miui/gallery/ui/mask/MaskView;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mScreenHeightDp:I

    return p0
.end method

.method public static final synthetic access$getMScreenWidthDp$p(Lcom/miui/gallery/ui/mask/MaskView;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mScreenWidthDp:I

    return p0
.end method

.method public static final animToBlurProgress$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final setBlurRadius(I)V
    .locals 3

    .line 88
    :try_start_0
    const-class v0, Lcom/miui/gallery/ui/mask/MaskView;

    .line 89
    const-string/jumbo v1, "setMiBackgroundBlurRadius"

    .line 90
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final setMiBackgroundBlendColors(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    .line 109
    :try_start_0
    const-class v0, Lcom/miui/gallery/ui/mask/MaskView;

    .line 110
    const-string/jumbo v1, "setMiBackgroundBlendColors"

    .line 111
    const-class v2, Ljava/util/ArrayList;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 113
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final setMiBackgroundBlurScaleRatio(F)V
    .locals 3

    .line 99
    :try_start_0
    const-class v0, Lcom/miui/gallery/ui/mask/MaskView;

    .line 100
    const-string/jumbo v1, "setMiBackgroundBlurScaleRatio"

    .line 101
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 103
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final animToBlurProgress(FLmiuix/animation/utils/EaseManager$EaseStyle;)V
    .locals 1

    const-string v0, "ease"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Lcom/miui/gallery/ui/mask/MaskView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/MaskView$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/ui/mask/MaskView;->animToBlurProgress(FLmiuix/animation/utils/EaseManager$EaseStyle;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final animToBlurProgress(FLmiuix/animation/utils/EaseManager$EaseStyle;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lmiuix/animation/utils/EaseManager$EaseStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ease"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    .line 132
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/ui/mask/MaskView;->mBlurProgressProperty:Lmiuix/animation/property/ValueProperty;

    const/4 v3, 0x0

    new-array v4, v3, [J

    invoke-virtual {v1, v2, p1, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    .line 133
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    .line 134
    invoke-virtual {v1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    .line 135
    new-instance v1, Lcom/miui/gallery/ui/mask/MaskView$animToBlurProgress$2;

    invoke-direct {v1, p0, p3}, Lcom/miui/gallery/ui/mask/MaskView$animToBlurProgress$2;-><init>(Lcom/miui/gallery/ui/mask/MaskView;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v1, p0, v3

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    .line 131
    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public applyBlur(Z)V
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 0

    .line 0
    invoke-super {p0}, Lmiuix/view/HyperMaterialWidget;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getMBlurProgressProperty()Lmiuix/animation/property/ValueProperty;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/animation/property/ValueProperty<",
            "*>;"
        }
    .end annotation

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mBlurProgressProperty:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method

.method public final getMask()Lcom/miui/gallery/ui/mask/Mask;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mask:Lcom/miui/gallery/ui/mask/Mask;

    return-object p0
.end method

.method public bridge synthetic getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 0
    invoke-super {p0}, Lmiuix/view/HyperMaterialWidget;->getMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    return-object p0
.end method

.method public final hide(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "onHide"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v2

    if-nez v2, :cond_0

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskView;->HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-string v1, "HIDE_EASE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/gallery/ui/mask/MaskView;->animToBlurProgress(FLmiuix/animation/utils/EaseManager$EaseStyle;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 190
    :cond_0
    new-array v2, v1, [Landroid/view/View;

    aput-object p0, v2, v0

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v4, Lcom/miui/gallery/ui/mask/MaskView$hide$1;

    invoke-direct {v4, p1}, Lcom/miui/gallery/ui/mask/MaskView$hide$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p1, v0

    invoke-virtual {v3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v2, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    .line 196
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mCallback:Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 82
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mCallback:Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final readScreenSize()V
    .locals 2

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 172
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v1, p0, Lcom/miui/gallery/ui/mask/MaskView;->mScreenWidthDp:I

    .line 173
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mScreenHeightDp:I

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    .line 217
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    :cond_0
    const/4 p1, 0x1

    .line 218
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/mask/MaskView;->applyBlur(Z)V

    return-void
.end method

.method public final setHide()V
    .locals 2

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v0

    if-nez v0, :cond_0

    .line 201
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskView;->HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-string v1, "HIDE_EASE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/mask/MaskView;->animToBlurProgress(FLmiuix/animation/utils/EaseManager$EaseStyle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 203
    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    .line 205
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mCallback:Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lmiuix/view/HyperMaterialWidget;->setMaterial(Lmiuix/core/util/MaterialConfig;)V

    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lmiuix/view/HyperMaterialWidget;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 2

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v1

    if-nez v1, :cond_0

    .line 148
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskView;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-string v1, "SHOW_EASE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/mask/MaskView;->animToBlurProgress(FLmiuix/animation/utils/EaseManager$EaseStyle;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 150
    new-array v1, v1, [Landroid/view/View;

    aput-object p0, v1, v0

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v1

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v0}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    .line 152
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/mask/MaskView;->readScreenSize()V

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView;->mCallback:Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final updateBlurProgress(F)V
    .locals 5

    .line 119
    new-instance v0, Landroid/graphics/Point;

    const v1, 0x3dcccccd    # 0.1f

    mul-float v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v2

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v0}, [Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/mask/MaskView;->setMiBackgroundBlendColors(Ljava/util/ArrayList;)V

    const/16 v0, 0x1e

    .line 121
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->dp2px(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/mask/MaskView;->setBlurRadius(I)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p1

    .line 122
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/mask/MaskView;->setMiBackgroundBlurScaleRatio(F)V

    div-float/2addr p1, v1

    .line 123
    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
