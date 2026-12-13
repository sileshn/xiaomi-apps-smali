.class public final Lmicamx/compat/ui/view/MaterialViewDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/view/MaterialViewDelegate$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmicamx/compat/ui/view/MaterialViewDelegate$Companion;


# instance fields
.field private blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

.field private final context:Landroid/content/Context;

.field private final enableBlurSelf:Z

.field private isBlurApplied:Z

.field private materialConfig:Lmiuix/core/util/MaterialDayNightConfig;

.field private final originalBackground$delegate:Lkotlin/Lazy;

.field private final targetView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmicamx/compat/ui/view/MaterialViewDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmicamx/compat/ui/view/MaterialViewDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmicamx/compat/ui/view/MaterialViewDelegate;->Companion:Lmicamx/compat/ui/view/MaterialViewDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->targetView:Landroid/view/View;

    .line 37
    iput-object p2, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->context:Landroid/content/Context;

    .line 38
    iput-boolean p3, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->enableBlurSelf:Z

    .line 53
    new-instance p1, Lmicamx/compat/ui/view/MaterialViewDelegate$originalBackground$2;

    invoke-direct {p1, p0}, Lmicamx/compat/ui/view/MaterialViewDelegate$originalBackground$2;-><init>(Lmicamx/compat/ui/view/MaterialViewDelegate;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->originalBackground$delegate:Lkotlin/Lazy;

    .line 59
    invoke-direct {p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->initializeBlurHelper()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p5, "targetView.context"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/view/MaterialViewDelegate;-><init>(Landroid/view/View;Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lmicamx/compat/ui/view/MaterialViewDelegate;)Landroid/content/Context;
    .locals 0

    .line 35
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMaterialConfig$p(Lmicamx/compat/ui/view/MaterialViewDelegate;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 35
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->materialConfig:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public static final synthetic access$getTargetView$p(Lmicamx/compat/ui/view/MaterialViewDelegate;)Landroid/view/View;
    .locals 0

    .line 35
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->targetView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$setBlurApplied$p(Lmicamx/compat/ui/view/MaterialViewDelegate;Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->isBlurApplied:Z

    return-void
.end method

.method public static final synthetic access$updateBackgroundAlpha(Lmicamx/compat/ui/view/MaterialViewDelegate;Z)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->updateBackgroundAlpha(Z)V

    return-void
.end method

.method private final createBlurStateCallback()Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;
    .locals 1

    .line 194
    new-instance v0, Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;

    invoke-direct {v0, p0}, Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;-><init>(Lmicamx/compat/ui/view/MaterialViewDelegate;)V

    return-object v0
.end method

.method private final initializeBlurHelper()V
    .locals 8

    .line 63
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    new-instance v1, Lmiuix/view/MiuiBlurUiHelper;

    .line 65
    iget-object v2, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->context:Landroid/content/Context;

    .line 66
    iget-object v3, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->targetView:Landroid/view/View;

    .line 69
    iget-boolean v6, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->enableBlurSelf:Z

    .line 70
    invoke-direct {p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->createBlurStateCallback()Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v1 .. v7}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    const/4 v0, 0x1

    .line 72
    invoke-virtual {v1, v0}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    .line 73
    invoke-virtual {v1, v0}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    .line 74
    invoke-virtual {v1, v0}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    .line 64
    iput-object v1, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    return-void
.end method

.method private final updateBackgroundAlpha(Z)V
    .locals 0

    .line 216
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->targetView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0xff

    :goto_1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    .line 149
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public final applyContainerBlur(Landroid/view/View;)V
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 129
    invoke-static {p1, p0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    const/16 p0, 0x32

    .line 130
    invoke-static {p1, p0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 0

    .line 160
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->clearFeatureEnable()V

    .line 161
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    .line 83
    iget-object v0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->targetView:Landroid/view/View;

    new-instance v1, Lmicamx/compat/ui/view/MaterialViewDelegate$setCornerRadius$1;

    invoke-direct {v1, p1}, Lmicamx/compat/ui/view/MaterialViewDelegate$setCornerRadius$1;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 88
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->targetView:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    .line 143
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 2

    .line 115
    const-string v0, "MaterialViewDelegate"

    const-string v1, "setMaterial: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iput-object p1, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->materialConfig:Lmiuix/core/util/MaterialDayNightConfig;

    .line 117
    iget-object v0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    .line 118
    invoke-direct {p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->initializeBlurHelper()V

    .line 120
    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_1

    .line 121
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 122
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    .line 124
    :cond_1
    iget-object v0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->targetView:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->context:Landroid/content/Context;

    invoke-static {p0}, Lmicamx/compat/ui/util/ThemeUtilKt;->isLightMode(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    .line 137
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate;->blurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    return-void
.end method
