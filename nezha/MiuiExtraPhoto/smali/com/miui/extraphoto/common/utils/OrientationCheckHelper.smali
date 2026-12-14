.class public abstract Lcom/miui/extraphoto/common/utils/OrientationCheckHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static configOrientation(Landroid/app/Activity;)V
    .locals 1

    .line 25
    invoke-static {p0}, Lcom/miui/extraphoto/common/utils/OrientationCheckHelper;->isSupportOrientationChange(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 26
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 28
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/compat/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    return-void
.end method

.method public static isSupportOrientationChange(Landroid/app/Activity;)Z
    .locals 0

    .line 21
    invoke-static {p0}, Lmiuix/device/DeviceUtils;->isTablet(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
