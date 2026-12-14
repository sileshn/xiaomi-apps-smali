.class public abstract Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DIRECTORY_CAMERA_PATH:Ljava/lang/String;

.field public static final DIRECTORY_CAMERA_RAW_PATH:Ljava/lang/String;

.field public static final DIRECTORY_SCREENRECORDER_PATH:Ljava/lang/String;

.field public static final DIRECTORY_SCREENSHOT_PATH:Ljava/lang/String;

.field public static final KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

.field private static final sPrimaryStoragePathCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

.field private static final sSecondaryStoragePathCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

.field private static final sVolumesCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/Camera"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->DIRECTORY_CAMERA_PATH:Ljava/lang/String;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Screenshots"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->DIRECTORY_SCREENSHOT_PATH:Ljava/lang/String;

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/Raw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->DIRECTORY_CAMERA_RAW_PATH:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/screenrecorder"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->DIRECTORY_SCREENRECORDER_PATH:Ljava/lang/String;

    const v0, -0x763dd1cb

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

    .line 101
    new-instance v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$1;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->sPrimaryStoragePathCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

    .line 108
    new-instance v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$2;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$2;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->sSecondaryStoragePathCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

    .line 115
    new-instance v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$3;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$3;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->sVolumesCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

    return-void
.end method

.method static synthetic access$000()Lcom/android/internal/storage/StorageInfo;
    .locals 1

    .line 38
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getXSpaceStorageInfo()Lcom/android/internal/storage/StorageInfo;

    move-result-object v0

    return-object v0
.end method

.method public static checkArgumentVolumeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 368
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 370
    :cond_0
    const-string v0, "internal"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 372
    :cond_1
    const-string v0, "external"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 374
    :cond_2
    const-string v0, "external_primary"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-object p0

    :cond_3
    const/4 v0, 0x0

    .line 377
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_9

    .line 378
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x61

    if-gt v2, v1, :cond_4

    const/16 v2, 0x66

    if-le v1, v2, :cond_7

    :cond_4
    const/16 v2, 0x41

    if-gt v2, v1, :cond_5

    const/16 v2, 0x46

    if-le v1, v2, :cond_7

    :cond_5
    const/16 v2, 0x30

    if-gt v2, v1, :cond_6

    const/16 v2, 0x39

    if-le v1, v2, :cond_7

    :cond_6
    const/16 v2, 0x2d

    if-ne v1, v2, :cond_8

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 380
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid volume name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-object p0
.end method

.method public static ensureCommonRelativePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 464
    sget-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 515
    const-string p1, ""

    :cond_1
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMediaStoreVolumeName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 337
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 345
    :cond_0
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->isInSecondaryStorage(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "external"

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x1

    .line 348
    invoke-static {p1, p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getVolumeName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static getMountedVolumePaths()Ljava/util/List;
    .locals 4

    .line 297
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getVolumes()Ljava/util/List;

    move-result-object v0

    .line 298
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/internal/storage/StorageInfo;

    .line 300
    invoke-virtual {v2}, Lcom/android/internal/storage/StorageInfo;->isMounted()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/internal/storage/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 301
    invoke-virtual {v2}, Lcom/android/internal/storage/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 222
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPathInSecondaryStorage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 260
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getSecondaryStoragePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPrimaryStoragePath()Ljava/lang/String;
    .locals 2

    .line 196
    sget-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->sPrimaryStoragePathCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/utils/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getRelativeFolder(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 415
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRelativePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 434
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 437
    :cond_0
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->isAbsolutePath(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    .line 440
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getMountedVolumePaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 441
    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 442
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 443
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 444
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    .line 445
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 446
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 448
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 453
    :cond_4
    sget-object p0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static getSecondaryStoragePath()Ljava/lang/String;
    .locals 2

    .line 238
    sget-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->sSecondaryStoragePathCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/utils/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getVolumeName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 353
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getVolumes()Ljava/util/List;

    move-result-object v0

    .line 354
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/internal/storage/StorageInfo;

    .line 355
    invoke-virtual {v1}, Lcom/android/internal/storage/StorageInfo;->isMounted()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/internal/storage/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 356
    invoke-virtual {v1}, Lcom/android/internal/storage/StorageInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 357
    invoke-virtual {v1}, Lcom/android/internal/storage/StorageInfo;->getUUid()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->normalizeUuid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->checkArgumentVolumeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static getVolumes()Ljava/util/List;
    .locals 2

    .line 293
    sget-object v0, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->sVolumesCache:Lcom/miui/mediaeditor/storage/utils/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/utils/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static getXSpaceStorageInfo()Lcom/android/internal/storage/StorageInfo;
    .locals 2

    .line 592
    invoke-static {}, Lcom/miui/mediaeditor/storage/xspace/XSpaceHelper;->isXSpaceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 593
    invoke-static {}, Lcom/miui/mediaeditor/storage/xspace/XSpaceHelper;->getXSpacePath()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 594
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 595
    new-instance v1, Lcom/android/internal/storage/StorageInfo;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/internal/storage/StorageInfo;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 596
    invoke-virtual {v1, v0}, Lcom/android/internal/storage/StorageInfo;->setXspace(Z)V

    .line 597
    invoke-virtual {v1, v0}, Lcom/android/internal/storage/StorageInfo;->setMounted(Z)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static hasExternalSDCard(Landroid/content/Context;)Z
    .locals 2

    .line 267
    invoke-static {}, Lcom/android/internal/storage/StorageManager;->getInstance()Lcom/android/internal/storage/StorageManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/internal/storage/StorageManager;->getStorageInfos()Ljava/util/List;

    move-result-object p0

    .line 268
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/storage/StorageInfo;

    .line 269
    invoke-virtual {v0}, Lcom/android/internal/storage/StorageInfo;->isMounted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/internal/storage/StorageInfo;->isSd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isAbsolutePath(Ljava/lang/String;)Z
    .locals 1

    .line 605
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isInPrimaryStorage(Ljava/lang/String;)Z
    .locals 1

    .line 214
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isInSecondaryStorage(Ljava/lang/String;)Z
    .locals 3

    .line 245
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 248
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getSecondaryStoragePath()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 252
    :cond_1
    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static normalizeUuid(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 364
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
