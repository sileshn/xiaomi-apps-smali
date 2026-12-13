.class public Lcom/miui/gallery/preference/GalleryPreferences$SendSharePreference;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendSharePreference"
.end annotation


# direct methods
.method public static isNearShareTipRemoved()Z
    .locals 2

    .line 3309
    const-string/jumbo v0, "send_remove_near_share_tip"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static removeNearShareTip()V
    .locals 2

    .line 3313
    const-string/jumbo v0, "send_remove_near_share_tip"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
