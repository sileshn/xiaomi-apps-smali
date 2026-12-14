.class public abstract Lcom/miui/mediaeditor/storage/utils/FilePathUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MEDIA_COLLECTIONS_IMAGE:[Ljava/lang/String;

.field private static final MEDIA_COLLECTIONS_VIDEO:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 18
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->MEDIA_COLLECTIONS_IMAGE:[Ljava/lang/String;

    .line 23
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->MEDIA_COLLECTIONS_VIDEO:[Ljava/lang/String;

    return-void
.end method

.method public static getAppExternalDir()Ljava/lang/String;
    .locals 2

    .line 69
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    .line 71
    const-string v0, "FilePathUtils"

    const-string v1, "externalFilesDir is null"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    const-string v0, ""

    return-object v0

    .line 74
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAppInternalDir()Ljava/lang/String;
    .locals 2

    .line 57
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    .line 59
    const-string v0, "FilePathUtils"

    const-string v1, "internalFilesDir is null"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string v0, ""

    return-object v0

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isFilePathContainsFolder(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 192
    :cond_1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 195
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isImage(Ljava/lang/String;)Z
    .locals 0

    .line 202
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 203
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isMedia(Ljava/lang/String;)Z
    .locals 1

    .line 224
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isVideo(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isSdcardRoot(Ljava/lang/String;)Z
    .locals 1

    .line 166
    sget-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

    .line 168
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 166
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isUnderDownloadDirectory(Ljava/lang/String;)Z
    .locals 1

    .line 180
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 182
    :cond_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isFilePathContainsFolder(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isUnderMediaCollections(Ljava/lang/String;)Z
    .locals 3

    .line 242
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 245
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isImage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 247
    sget-object p0, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->MEDIA_COLLECTIONS_IMAGE:[Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderMediaCollections(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 249
    :cond_1
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isVideo(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 250
    sget-object p0, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->MEDIA_COLLECTIONS_VIDEO:[Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderMediaCollections(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private static isUnderMediaCollections(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 260
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 261
    invoke-static {v3, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    return v5

    .line 265
    :cond_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static isUnderOtherAppSpecificDirectory(Ljava/lang/String;)Z
    .locals 2

    .line 132
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 135
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isUnderSelfAppSpecificDirectory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 138
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 140
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isFilePathContainsFolder(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 149
    :cond_2
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 151
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 154
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isFilePathContainsFolder(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public static isUnderSdcardRootDirectly(Ljava/lang/String;)Z
    .locals 0

    .line 176
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->isSdcardRoot(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isUnderSelfAppSpecificDirectory(Ljava/lang/String;)Z
    .locals 1

    .line 117
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->getAppInternalDir()Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 124
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/FilePathUtils;->getAppExternalDir()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .locals 0

    .line 219
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 220
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
