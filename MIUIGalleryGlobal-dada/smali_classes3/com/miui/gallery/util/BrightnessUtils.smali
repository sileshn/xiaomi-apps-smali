.class public Lcom/miui/gallery/util/BrightnessUtils;
.super Ljava/lang/Object;
.source "BrightnessUtils.java"


# direct methods
.method public static setTemporaryAutoBrightness(Landroid/content/Context;F)V
    .locals 0

    .line 14
    invoke-static {p0, p1}, Lcom/android/internal/DisplayManager;->setTemporaryAutoBrightnessAdjustment(Landroid/content/Context;F)V

    return-void
.end method
