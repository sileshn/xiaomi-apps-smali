.class public Lcom/miui/gallery/preference/GalleryPreferences$PhotoEditor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoEditor"
.end annotation


# static fields
.field private static final MAX_CROP_TIPS_SHOW_TIMES:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCropTipsShowTimes()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "photo_editor_crop_tips_times"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static getDoodleColorLocation()F
    .locals 2

    const-string v0, "photo_editor_doodle_color_location"

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public static hasTipDynamicSky()Z
    .locals 2

    const-string v0, "photo_editor_has_tip_dynamic_sky"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isCropTipsShow()Z
    .locals 3

    const-string v0, "photo_editor_crop_tips_times"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static setCompareTipShow()V
    .locals 2

    const-string v0, "photo_editor_compare_tip"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setDoodleColorLocation(F)V
    .locals 1

    const-string v0, "photo_editor_doodle_color_location"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public static setHasTipDynamicSky()V
    .locals 2

    const-string v0, "photo_editor_has_tip_dynamic_sky"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static shouldCompareTipShow()Z
    .locals 2

    const-string v0, "photo_editor_compare_tip"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
