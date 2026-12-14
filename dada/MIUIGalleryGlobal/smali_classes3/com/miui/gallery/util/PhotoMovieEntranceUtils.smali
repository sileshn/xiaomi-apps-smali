.class public Lcom/miui/gallery/util/PhotoMovieEntranceUtils;
.super Ljava/lang/Object;
.source "PhotoMovieEntranceUtils.java"


# direct methods
.method public static isDeviceSupportPhotoMovie()Z
    .locals 1

    .line 13
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isDeviceSupportPhotoMovie()Z

    move-result v0

    return v0
.end method

.method public static isPhotoMovieUseMiSDK()Z
    .locals 1

    .line 9
    invoke-static {}, Lcom/miui/gallery/util/PhotoMovieEntranceUtils;->isDeviceSupportPhotoMovie()Z

    move-result v0

    return v0
.end method
