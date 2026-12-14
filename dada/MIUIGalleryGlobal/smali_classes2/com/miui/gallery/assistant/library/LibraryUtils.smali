.class public Lcom/miui/gallery/assistant/library/LibraryUtils;
.super Ljava/lang/Object;
.source "LibraryUtils.java"


# direct methods
.method public static concat([Ljava/lang/Long;[Ljava/lang/Long;)[Ljava/lang/Long;
    .locals 3

    if-eqz p0, :cond_1

    .line 77
    array-length v0, p0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 78
    array-length v0, p1

    if-eqz v0, :cond_0

    .line 79
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/Long;

    .line 80
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    return-object p1
.end method

.method public static getAllLibraries()[Ljava/lang/Long;
    .locals 3

    .line 27
    invoke-static {}, Lcom/miui/gallery/util/ProcessUtils;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "LibraryUtils"

    const-string/jumbo v2, "process: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    const-string v1, "com.miui.gallery:widgetProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getAllLibrariesForWidget()[Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [Ljava/lang/Long;

    .line 33
    invoke-static {}, Lcom/miui/gallery/map/utils/MapInitializerImpl;->checkMapAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sMapLibraries:[Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/library/LibraryUtils;->concat([Ljava/lang/Long;[Ljava/lang/Long;)[Ljava/lang/Long;

    move-result-object v0

    .line 42
    :cond_1
    invoke-static {}, Lcom/miui/gallery/video/compress/VideoCompressCheckHelper;->isDeviceSupport()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 43
    sget-object v1, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sVideoCompressLibraries:[Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/library/LibraryUtils;->concat([Ljava/lang/Long;[Ljava/lang/Long;)[Ljava/lang/Long;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static getAllLibrariesForWidget()[Ljava/lang/Long;
    .locals 1

    .line 58
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sStoryLibraries:[Ljava/lang/Long;

    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isImageFeatureCalculationEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    sget-object v0, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->sImageFeatureSelectionLibraries:[Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getCurrentAbi()Ljava/lang/String;
    .locals 4

    .line 67
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 68
    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 69
    array-length v3, v1

    if-lez v3, :cond_0

    .line 70
    aget-object v0, v1, v2

    return-object v0

    .line 72
    :cond_0
    aget-object v0, v0, v2

    return-object v0
.end method

.method public static getLibraryDirPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    .line 92
    invoke-static {v0, v1}, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->getSpecificDirForLibrary(J)Ljava/io/File;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLibraryDirPath(Landroid/content/Context;J)Ljava/lang/String;
    .locals 0

    .line 97
    invoke-static {p1, p2}, Lcom/miui/gallery/assistant/library/LibraryConstantsHelper;->getSpecificDirForLibrary(J)Ljava/io/File;

    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isLibraryItemExist(Landroid/content/Context;JLcom/miui/gallery/assistant/library/LibraryItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    .line 105
    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->isSha1Valid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p3, p0, p1, p2}, Lcom/miui/gallery/assistant/library/LibraryItem;->getTargetPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    new-instance p0, Lcom/miui/gallery/net/download/Verifier$Sha1;

    invoke-virtual {p3}, Lcom/miui/gallery/assistant/library/LibraryItem;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/net/download/Verifier$Sha1;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/FileUtils;->getFileSha1(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/download/Verifier;->verify([B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method
