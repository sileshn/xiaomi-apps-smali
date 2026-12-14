.class public Lcom/xiaomi/videocomponent/framework/utils/VideoFormatCheck;
.super Ljava/lang/Object;
.source "VideoFormatCheck.java"


# direct methods
.method public static onlySupportPlay(Ljava/lang/String;)Z
    .locals 6

    .line 40
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoStringUtil;->getVideoFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoStringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 44
    :cond_0
    invoke-static {}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->values()[Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 45
    invoke-static {p0}, Lcom/miui/compat/AospCompat;->upperRoot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/xiaomi/videocomponent/galleryvideo/gallery/VideoFormat$OnlySupportPlay;->format:Ljava/lang/String;

    invoke-static {v4}, Lcom/miui/compat/AospCompat;->upperRoot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
