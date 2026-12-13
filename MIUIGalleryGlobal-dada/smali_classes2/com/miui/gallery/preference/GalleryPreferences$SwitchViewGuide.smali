.class public Lcom/miui/gallery/preference/GalleryPreferences$SwitchViewGuide;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwitchViewGuide"
.end annotation


# direct methods
.method public static isEverConfigured()Z
    .locals 2

    .line 3388
    const-string/jumbo v0, "switch_view_guide_is_configured"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isSwitchViewGuideShowed()Z
    .locals 2

    .line 3380
    const-string/jumbo v0, "switch_view_guide_show_new"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setConfigured(Z)V
    .locals 1

    .line 3384
    const-string/jumbo v0, "switch_view_guide_is_configured"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setSwitchViewGuideShow(Z)V
    .locals 1

    .line 3376
    const-string/jumbo v0, "switch_view_guide_show_new"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
