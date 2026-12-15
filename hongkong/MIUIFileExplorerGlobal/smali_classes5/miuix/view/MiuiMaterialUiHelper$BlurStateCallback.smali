.class public interface abstract Lmiuix/view/MiuiMaterialUiHelper$BlurStateCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/view/MiuiMaterialUiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BlurStateCallback"
.end annotation


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBlurApplier()Lmiuix/view/BlurApplier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getGlassConfig(Z)Lmiuix/core/util/MaterialConfig$GlassConfig;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public isGlassEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLightTheme()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract onBlurApplyStateChanged(Z)V
.end method

.method public abstract onBlurEnableStateChanged(Z)V
.end method

.method public onCreateBlurParams(Lmiuix/view/MiuiMaterialUiHelper;)V
    .locals 0

    return-void
.end method
