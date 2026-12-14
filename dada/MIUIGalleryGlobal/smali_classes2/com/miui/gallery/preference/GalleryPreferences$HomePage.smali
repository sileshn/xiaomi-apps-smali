.class public Lcom/miui/gallery/preference/GalleryPreferences$HomePage;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HomePage"
.end annotation


# direct methods
.method public static getCustomOrder()Ljava/lang/String;
    .locals 2

    .line 2940
    const-string v0, "custom_order"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCustomOrderList()Ljava/lang/String;
    .locals 2

    .line 2949
    const-string v0, "custom_order_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHomePageImageIds()Ljava/lang/String;
    .locals 2

    .line 2865
    const-string v0, "home_page_image_ids"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHomePageSortType()I
    .locals 2

    .line 2911
    const-string v0, "home_page_view_type"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getHomePageViewMode()I
    .locals 2

    .line 2897
    const-string v0, "home_page_view_mode"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getHomePageViewWay()I
    .locals 2

    .line 2906
    const-string v0, "home_page_view_sort_way"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static isAppFirstEnter()Z
    .locals 2

    .line 2927
    const-string v0, "app_is_first_enter"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isHomePageShowAllPhotos()Z
    .locals 2

    .line 2873
    const-string v0, "home_page_switch_all_photos"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setAppFirstEntered()V
    .locals 2

    .line 2922
    const-string v0, "app_is_first_enter"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setCustomOrderList(Ljava/lang/String;)V
    .locals 1

    .line 2944
    const-string v0, "custom_order_key"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setHomePageImageIds(Ljava/lang/String;)V
    .locals 1

    .line 2869
    const-string v0, "home_page_image_ids"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setHomePageShowAllPhotos(Z)V
    .locals 1

    .line 2877
    const-string v0, "home_page_switch_all_photos"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setHomePageViewMode(I)V
    .locals 1

    .line 2932
    const-string v0, "home_page_view_mode"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setHomePageViewType(I)V
    .locals 1

    .line 2916
    const-string v0, "home_page_view_type"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setHomePageViewWay(I)V
    .locals 1

    .line 2902
    const-string v0, "home_page_view_sort_way"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
