.class public abstract Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;
.super Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;
.source "SourceFile"


# direct methods
.method public static generateGifPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 101
    invoke-static {p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 102
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getTimeStampString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "GIF_%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 103
    const-string v1, "gif"

    invoke-static {p0, v0, v1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->generate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generateImagePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 59
    invoke-static {p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 60
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getTimeStampString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "IMG_%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {p0, v0, p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->generate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generateVideoPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 133
    invoke-static {p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 134
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getTimeStampString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "VID_%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 135
    const-string v1, "mp4"

    invoke-static {p0, v0, v1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->generate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static safeGenerateGifPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 117
    invoke-static {p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->generateGifPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 118
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isApplicable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 120
    :cond_0
    sget-object p0, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->generateGifPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static safeGenerateImagePath(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 84
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->generateImagePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 85
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isApplicable()Z

    move-result p2

    if-nez p2, :cond_1

    .line 88
    :cond_0
    sget-object p0, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->generateImagePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static safeGenerateVideoPath(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 149
    invoke-static {p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->generateVideoPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 150
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isApplicable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 152
    :cond_0
    sget-object p0, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorStorageUtils;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->generateVideoPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method
