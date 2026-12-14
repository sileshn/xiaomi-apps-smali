.class public Lcom/miui/gallery/preference/GalleryPreferences$PhotoEditor;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoEditor"
.end annotation


# direct methods
.method public static getExtraPhotoSkipCached()Z
    .locals 2

    .line 2375
    const-string v0, "extra_photo_skip_cached"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setExtraPhotoSkipCached(Z)V
    .locals 1

    .line 2371
    const-string v0, "extra_photo_skip_cached"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
