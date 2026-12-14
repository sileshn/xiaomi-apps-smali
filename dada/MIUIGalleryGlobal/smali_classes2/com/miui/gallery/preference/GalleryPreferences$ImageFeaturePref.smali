.class public Lcom/miui/gallery/preference/GalleryPreferences$ImageFeaturePref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageFeaturePref"
.end annotation


# direct methods
.method public static getImageFeatureStartId()I
    .locals 2

    .line 4134
    const-string v0, "image_feature_start_id"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static setImageFeatureStartId(I)V
    .locals 1

    .line 4131
    const-string v0, "image_feature_start_id"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
