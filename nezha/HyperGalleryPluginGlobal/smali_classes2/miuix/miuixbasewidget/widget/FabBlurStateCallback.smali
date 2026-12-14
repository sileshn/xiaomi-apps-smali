.class Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# instance fields
.field private final mFab:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

.field private mOriginalBackgroundAlpha:I


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mOriginalBackgroundAlpha:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mFab:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FloatingActionButton must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBackgroundColor()I
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mFab:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getFabColor()I

    move-result p0

    return p0
.end method

.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mFab:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getColorBlendConfig(Z)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    new-instance p1, Lmiuix/core/util/MaterialConfig$BlurConfig;

    invoke-direct {p1, p0}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public isLightTheme()Z
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mFab:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->resolveIsLightTheme()Z

    move-result p0

    return p0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mFab:Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mOriginalBackgroundAlpha:I

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget p0, p0, Lmiuix/miuixbasewidget/widget/FabBlurStateCallback;->mOriginalBackgroundAlpha:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
