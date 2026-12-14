.class public final Lmicamx/compat/ui/view/OvalImageView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/view/OvalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/view/OvalImageView;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/view/OvalImageView;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/view/OvalImageView$2;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 1

    .line 111
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalImageView$2;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    invoke-static {p0}, Lmicamx/compat/ui/view/OvalImageView;->access$getMaterial$p(Lmicamx/compat/ui/view/OvalImageView;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 112
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    .line 113
    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getColorBlendConfig(Z)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 115
    new-instance p1, Lmiuix/core/util/MaterialConfig$BlurConfig;

    invoke-direct {p1, p0}, Lmiuix/core/util/MaterialConfig$BlurConfig;-><init>(Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public isLightTheme()Z
    .locals 1

    .line 104
    iget-object v0, p0, Lmicamx/compat/ui/view/OvalImageView$2;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    invoke-virtual {v0}, Lmicamx/compat/ui/view/OvalImageView;->hasThemeType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalImageView$2;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    invoke-virtual {p0}, Lmicamx/compat/ui/view/OvalImageView;->getUserThemeType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 107
    :cond_1
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalImageView$2;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    invoke-static {p0}, Lmicamx/compat/ui/view/OvalImageView;->access$isLightStyle$p(Lmicamx/compat/ui/view/OvalImageView;)Z

    move-result p0

    return p0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 0

    .line 123
    iget-object p0, p0, Lmicamx/compat/ui/view/OvalImageView$2;->this$0:Lmicamx/compat/ui/view/OvalImageView;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0xff

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
