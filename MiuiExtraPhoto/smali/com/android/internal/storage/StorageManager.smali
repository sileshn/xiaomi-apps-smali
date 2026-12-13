.class public Lcom/android/internal/storage/StorageManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/internal/storage/StorageManager$Singleton;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/internal/storage/StorageManager$1;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/android/internal/storage/StorageManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/internal/storage/StorageManager;
    .locals 1

    .line 27
    invoke-static {}, Lcom/android/internal/storage/StorageManager$Singleton;->access$100()Lcom/android/internal/storage/StorageManager;

    move-result-object v0

    return-object v0
.end method

.method private static toStorageInfo(Landroid/os/storage/VolumeInfo;)Lcom/android/internal/storage/StorageInfo;
    .locals 5

    .line 114
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getPath()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 115
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 116
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    if-nez v2, :cond_5

    .line 118
    :cond_0
    new-instance v2, Lcom/android/internal/storage/StorageInfo;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/android/internal/storage/StorageInfo;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v2, p0}, Lcom/android/internal/storage/StorageInfo;->setWrapped(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/internal/storage/StorageInfo;->setDescription(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getState()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/android/internal/storage/StorageInfo;->setMounted(Z)V

    .line 122
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->isVisible()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/internal/storage/StorageInfo;->setVisible(Z)V

    .line 123
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->isPrimary()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 124
    invoke-virtual {v2, v4}, Lcom/android/internal/storage/StorageInfo;->setPrimary(Z)V

    .line 127
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/internal/storage/StorageInfo;->setPath(Ljava/lang/String;)V

    .line 129
    :cond_2
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getDisk()Landroid/os/storage/DiskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 131
    invoke-virtual {v0}, Landroid/os/storage/DiskInfo;->isSd()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/internal/storage/StorageInfo;->setSd(Z)V

    .line 132
    invoke-virtual {v0}, Landroid/os/storage/DiskInfo;->isUsb()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/internal/storage/StorageInfo;->setUsb(Z)V

    .line 134
    :cond_3
    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getFsUuid()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 135
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 136
    :cond_4
    invoke-virtual {v2, v1}, Lcom/android/internal/storage/StorageInfo;->setUuid(Ljava/lang/String;)V

    return-object v2

    :cond_5
    return-object v1
.end method


# virtual methods
.method public getStorageInfos()Ljava/util/List;
    .locals 2

    .line 34
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 35
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "storage"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    .line 38
    :try_start_0
    invoke-static {v0}, Lcom/android/internal/hide/HideApiReflect$StorageManagerHide;->getVolumes(Landroid/os/storage/StorageManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/VolumeInfo;

    .line 41
    invoke-static {v1}, Lcom/android/internal/storage/StorageManager;->toStorageInfo(Landroid/os/storage/VolumeInfo;)Lcom/android/internal/storage/StorageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    new-instance v0, Lcom/android/internal/storage/StorageInfo;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/internal/storage/StorageInfo;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/android/internal/storage/StorageInfo;->setMounted(Z)V

    .line 62
    invoke-virtual {v0, v1}, Lcom/android/internal/storage/StorageInfo;->setPrimary(Z)V

    .line 63
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method
