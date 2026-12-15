.class public Lcom/android/fileexplorer/FileExplorerApplication;
.super Lmiuix/autodensity/MiuixApplication;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileExplorerApplication"

.field private static sInstance:Lcom/android/fileexplorer/FileExplorerApplication;


# instance fields
.field private mDensityDpi:I

.field private mHandler:Landroid/os/Handler;

.field private mLocale:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/autodensity/MiuixApplication;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerApplication;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->lambda$onConfigurationChanged$0()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/FileExplorerApplication;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerApplication;->trackFileCount()V

    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/FileExplorerApplication;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getInstance()Lcom/android/fileexplorer/FileExplorerApplication;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/FileExplorerApplication;->sInstance:Lcom/android/fileexplorer/FileExplorerApplication;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Not support calling this, before create app or after terminate app."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private initModelAppllication()V
    .locals 3

    invoke-static {}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->getInstance()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/advert/AdvertApplication;

    invoke-direct {v1}, Lcom/fileexplorer/advert/AdvertApplication;-><init>()V

    const-string v2, "advert_mode"

    invoke-virtual {v0, v2, v1}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->addAppliaction(Ljava/lang/String;Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;)V

    invoke-static {}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->getInstance()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    move-result-object v0

    const-string v1, "com.android.globalpad.GlobalPadApplication"

    invoke-static {v1}, Lcom/fileexplorer/commonlibrary/utils/ReflectUtils;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;

    const-string v2, "global_pad"

    invoke-virtual {v0, v2, v1}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->addAppliaction(Ljava/lang/String;Lcom/fileexplorer/commonlibrary/CustomApplication$ModelApplication;)V

    return-void
.end method

.method private static synthetic lambda$onConfigurationChanged$0()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/StorageHelper;->getMountVolumeList()Ljava/util/ArrayList;

    return-void
.end method

.method private trackFileCount()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getTrackFileCountBeforeTime()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/android/fileexplorer/model/TimeUtils;->isMoreThanOneDay(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/SettingManager;->setTrackFileCountBeforeTime(J)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picture:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getFileCountMediasFromSysDb(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "picture_count"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Music:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getFileCountMediasFromSysDb(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "music_count"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getFileCountMediasFromSysDb(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "video_count"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Zip:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getFileCountMediasFromSysDb(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "zip_count"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Apk:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getFileCountMediasFromSysDb(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "apk_count"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    sget-object v2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Doc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getFileCountMediasFromSysDb(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "doc_count"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getProfessionFileCount()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/JsonUtils;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "profession_file_count"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tip"

    const-string v2, "1096.0.0.0.37057"

    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/statistics/Statistics;->onEventNew(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "track file count status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileExplorerApplication"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, Lmiuix/core/util/MiuiBlurUtils;->clearEffectEnable()V

    invoke-static {}, Lcom/android/fileexplorer/model/DateUtils;->clearThreadLocal()V

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v0, p0, Lcom/android/fileexplorer/FileExplorerApplication;->mLocale:Ljava/util/Locale;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerApplication;->mLocale:Ljava/util/Locale;

    invoke-static {}, Lcom/android/fileexplorer/model/StorageUtil;->clearAvailableStorage()V

    new-instance p1, Lcom/android/cloud/activity/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/cloud/activity/a;-><init>(I)V

    invoke-static {p1}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    sput-object p0, Lcom/android/fileexplorer/FileExplorerApplication;->sInstance:Lcom/android/fileexplorer/FileExplorerApplication;

    sput-object p0, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    invoke-super {p0}, Lmiuix/autodensity/MiuixApplication;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iput v0, p0, Lcom/android/fileexplorer/FileExplorerApplication;->mDensityDpi:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, p0, Lcom/android/fileexplorer/FileExplorerApplication;->mLocale:Ljava/util/Locale;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lmiuix/os/ProcessUtils;->getProcessNameByPid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, ":widgetProvider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/FileExplorerApplication$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/FileExplorerApplication$1;-><init>(Lcom/android/fileexplorer/FileExplorerApplication;)V

    sput-object v0, Ll6/d;->b:Lv3/c;

    return-void

    :cond_0
    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/FileExplorerApplication;->initModelAppllication()V

    invoke-static {}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->getInstance()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    move-result-object v0

    const-string v1, "global_pad"

    sget-object v2, Lcom/android/fileexplorer/FileExplorerApplication;->sInstance:Lcom/android/fileexplorer/FileExplorerApplication;

    invoke-virtual {v0, v1, v2}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->onCreate(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->getInstance()Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;

    move-result-object v0

    const-string v1, "advert_mode"

    sget-object v2, Lcom/android/fileexplorer/FileExplorerApplication;->sInstance:Lcom/android/fileexplorer/FileExplorerApplication;

    invoke-virtual {v0, v1, v2}, Lcom/fileexplorer/commonlibrary/ModelAppliactionManager;->onCreate(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/fileexplorer/FileExplorerApplication$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/FileExplorerApplication$2;-><init>(Lcom/android/fileexplorer/FileExplorerApplication;)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->init()V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getIfNeedResetScanId()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setLastScanID(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setNeedResetScanId(Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->getInstance()Lcom/micloud/midrive/notification/ServiceNotificationHelper;

    move-result-object v0

    new-instance v1, Lcom/android/cloud/session/SessionNotificationProxy;

    invoke-direct {v1}, Lcom/android/cloud/session/SessionNotificationProxy;-><init>()V

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->setNotificationProxy(Lcom/micloud/midrive/notification/ServiceNotificationProxy;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/cloud/util/CloudPreferenceUtil;->saveCloudInit(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/android/fileexplorer/FileExplorerApplication$3;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/FileExplorerApplication$3;-><init>(Lcom/android/fileexplorer/FileExplorerApplication;)V

    sput-object v0, Ll6/d;->b:Lv3/c;

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->clearMemory()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/Glide;->trimMemory(I)V

    :cond_0
    return-void
.end method

.method public shouldAdaptAutoDensity()Z
    .locals 2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lmiuix/os/ProcessUtils;->getProcessNameByPid(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":miuiplus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lmiuix/autodensity/MiuixApplication;->shouldAdaptAutoDensity()Z

    move-result v0

    return v0
.end method
