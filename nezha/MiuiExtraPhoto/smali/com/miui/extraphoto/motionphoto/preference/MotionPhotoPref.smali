.class public abstract Lcom/miui/extraphoto/motionphoto/preference/MotionPhotoPref;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static hasShownLongTouchPlay(Landroid/content/Context;)Z
    .locals 2

    .line 15
    invoke-static {p0}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->getInstance(Landroid/content/Context;)Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    move-result-object p0

    const-string v0, "PLAY_MOTION_PHOTO_TOAST"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static setShowLongTouchPlay(Landroid/content/Context;)V
    .locals 2

    .line 19
    invoke-static {p0}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->getInstance(Landroid/content/Context;)Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    move-result-object p0

    const-string v0, "PLAY_MOTION_PHOTO_TOAST"

    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->setBoolean(Ljava/lang/String;Z)V

    return-void
.end method
