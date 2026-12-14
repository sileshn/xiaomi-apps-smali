.class public Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareAlbum"
.end annotation


# direct methods
.method public static getShareAlbumIds()Ljava/lang/String;
    .locals 2

    .line 4009
    const-string/jumbo v0, "share_album_ids"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isShareAlbumPrivacyPolicyAgreed()Z
    .locals 2

    .line 4001
    const-string/jumbo v0, "share_album_is_agree_privacy_policy"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setIsShareAlbumPrivacyPolicyAgreed(Z)V
    .locals 1

    .line 4005
    const-string/jumbo v0, "share_album_is_agree_privacy_policy"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setShareAlbumIds(Ljava/lang/String;)V
    .locals 1

    .line 4013
    const-string/jumbo v0, "share_album_ids"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
