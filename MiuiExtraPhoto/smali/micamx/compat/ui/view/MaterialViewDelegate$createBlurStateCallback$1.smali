.class public final Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/view/MaterialViewDelegate;->createBlurStateCallback()Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmicamx/compat/ui/view/MaterialViewDelegate;


# direct methods
.method constructor <init>(Lmicamx/compat/ui/view/MaterialViewDelegate;)V
    .locals 0

    iput-object p1, p0, Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;->this$0:Lmicamx/compat/ui/view/MaterialViewDelegate;

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 0

    .line 198
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;->this$0:Lmicamx/compat/ui/view/MaterialViewDelegate;

    invoke-static {p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->access$getMaterialConfig$p(Lmicamx/compat/ui/view/MaterialViewDelegate;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isLightTheme()Z
    .locals 0

    .line 195
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;->this$0:Lmicamx/compat/ui/view/MaterialViewDelegate;

    invoke-static {p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->access$getContext$p(Lmicamx/compat/ui/view/MaterialViewDelegate;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmicamx/compat/ui/util/ThemeUtilKt;->isLightMode(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    .line 206
    iget-object v0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;->this$0:Lmicamx/compat/ui/view/MaterialViewDelegate;

    invoke-static {v0, p1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->access$setBlurApplied$p(Lmicamx/compat/ui/view/MaterialViewDelegate;Z)V

    .line 207
    iget-object p0, p0, Lmicamx/compat/ui/view/MaterialViewDelegate$createBlurStateCallback$1;->this$0:Lmicamx/compat/ui/view/MaterialViewDelegate;

    invoke-static {p0, p1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->access$updateBackgroundAlpha(Lmicamx/compat/ui/view/MaterialViewDelegate;Z)V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method
