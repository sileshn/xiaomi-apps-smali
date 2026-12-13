.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;
.super Ljava/lang/Object;
.source "OneDriveResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

.field public static mBackUpReceiver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

.field public static mCacheCustomerSegement:I

.field public static mClient:Landroid/content/ContentProviderClient;

.field public static final mContext$delegate:Lkotlin/Lazy;

.field public static mErrorTimes:I

.field public static final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static mProcessObserver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;

.field public static final mReleaseRunnable:Ljava/lang/Runnable;

.field public static mStatusCache:Landroid/os/Bundle;

.field public static mStatusShouldUpdate:Z


# direct methods
.method public static synthetic $r8$lambda$KRwxNkXHyvicYt0ixGWCe-ATZjo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->_init_$lambda$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$XZd2QhuvrbuTTUtF8UORUwh71Jg()Landroid/content/Context;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mContext_delegate$lambda$0()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_zwCc_Pk7MTDeJrnzn7adrohMys()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mReleaseRunnable$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$qkDeIGQQud8lHpYeTqT-BVVXfYU(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->notifyAppEvent$lambda$10(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    .line 46
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, -0x1

    .line 51
    sput v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    .line 55
    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mContext$delegate:Lkotlin/Lazy;

    .line 58
    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mReleaseRunnable:Ljava/lang/Runnable;

    .line 60
    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mProcessObserver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;

    .line 93
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final _init_$lambda$2()V
    .locals 2

    .line 93
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mProcessObserver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static final synthetic access$canStartOneDriveSync(Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;)Z
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->canStartOneDriveSync()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMBackUpReceiver$p()Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;
    .locals 1

    .line 40
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mBackUpReceiver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

    return-object v0
.end method

.method public static final synthetic access$getMContext(Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;)Landroid/content/Context;
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getMContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final mContext_delegate$lambda$0()Landroid/content/Context;
    .locals 1

    .line 56
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final mReleaseRunnable$lambda$1()V
    .locals 1

    .line 58
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->releaseClient()V

    return-void
.end method

.method public static final notifyAppEvent$lambda$10(Ljava/lang/String;)V
    .locals 3

    .line 295
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    .line 296
    sget-object v1, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;

    invoke-virtual {v1}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->getNOTIFY_APP_EVENT()Ljava/lang/String;

    move-result-object v1

    .line 297
    sget-object v2, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;

    invoke-virtual {v2}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->getFROM_GALLERY()Ljava/lang/String;

    move-result-object v2

    .line 298
    invoke-virtual {v0, p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getAppEventExtras(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 295
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->doCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accountCanUpgrade()Z
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getBackupAndAccountStatus()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 176
    :cond_0
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->getACCOUNT_CAN_UPGRADE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final canStartOneDriveSync()Z
    .locals 1

    .line 97
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 100
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isSupportOneDrive()Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final doCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 391
    const-string v0, "ONE_DRIVE_OneDriveResolver"

    const/4 v1, 0x0

    .line 393
    :try_start_0
    sget-object v2, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    .line 397
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "oneDrive api call method="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " arg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " extras"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 395
    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getClientLocked()Landroid/content/ContentProviderClient;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v1

    .line 401
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v1, p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    sget-object p1, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    .line 405
    :cond_1
    const-string p0, "Failed to acquire lock within 2 seconds"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 409
    :goto_2
    const-string/jumbo p1, "oneDrive call fail: "

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 410
    sget p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mErrorTimes:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mErrorTimes:I

    :goto_3
    return-object v1
.end method

.method public final getAppEventExtras(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 231
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 233
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->getCUSTOMER_SEGMENT()Ljava/lang/String;

    move-result-object v1

    .line 234
    sget-object v2, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {v2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getCustomerSegment()I

    move-result v2

    .line 232
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 236
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->getAPP_EVENT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getBackupAndAccountStatus()Landroid/os/Bundle;
    .locals 6

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->isOneDriveInstalled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 130
    :cond_0
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mBackUpReceiver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

    if-nez v0, :cond_1

    .line 131
    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

    invoke-direct {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;-><init>()V

    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mBackUpReceiver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getMContext()Landroid/content/Context;

    move-result-object v0

    .line 134
    sget-object v2, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mBackUpReceiver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

    .line 135
    const-string v3, "com.microsoft.skydrive.BACKUP_SWITCH_STATUS_CHANGE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 132
    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;[Ljava/lang/String;)V

    .line 138
    :cond_1
    sget v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mErrorTimes:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "ONE_DRIVE_OneDriveResolver"

    if-lt v0, v2, :cond_2

    .line 139
    const-string p0, "error more times"

    invoke-static {p0, v4, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    return-object v1

    .line 142
    :cond_2
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mStatusCache:Landroid/os/Bundle;

    .line 143
    sget-boolean v2, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mStatusShouldUpdate:Z

    if-nez v2, :cond_3

    if-nez v0, :cond_5

    .line 145
    :cond_3
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->getGET_BACKUP_AND_ACCOUNT_STATUS()Ljava/lang/String;

    move-result-object v0

    .line 146
    sget-object v2, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-virtual {v2}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getBROWSER_BANNER()Ljava/lang/String;

    move-result-object v5

    .line 147
    invoke-virtual {v2}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getBROWSER_BANNER()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getCallApiExtras(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    .line 144
    invoke-virtual {p0, v0, v5, v2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->doCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 150
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->getIS_BACKUP_ON()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "status changed curStatus is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 153
    sput-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mStatusCache:Landroid/os/Bundle;

    const/4 p0, 0x0

    .line 154
    sput-boolean p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mStatusShouldUpdate:Z

    :cond_5
    return-object v0
.end method

.method public final getCallApiExtras(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 221
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 223
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->getCUSTOMER_SEGMENT()Ljava/lang/String;

    move-result-object v1

    .line 224
    sget-object v2, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {v2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getCustomerSegment()I

    move-result v2

    .line 222
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 226
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->getSCENARIO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getClientLocked()Landroid/content/ContentProviderClient;
    .locals 1

    .line 418
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant;->Companion:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Companion;->getAUTHORITY_URI()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    .line 417
    sput-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mClient:Landroid/content/ContentProviderClient;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 420
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 421
    sget p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mErrorTimes:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mErrorTimes:I

    .line 423
    :goto_0
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mClient:Landroid/content/ContentProviderClient;

    return-object p0
.end method

.method public final getCustomerSegment()I
    .locals 3

    .line 464
    sget p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    .line 467
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeA()Z

    move-result p0

    const-string v0, "ONE_DRIVE_OneDriveResolver"

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 468
    sput p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    .line 469
    const-string p0, "isTypeA"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    sget p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    return p0

    .line 472
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeB()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    .line 473
    sput v1, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    .line 474
    const-string p0, "isTypeB"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    sget p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    return p0

    .line 477
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeC()Z

    move-result p0

    const/4 v2, 0x3

    if-eqz p0, :cond_3

    .line 478
    sput v2, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    .line 479
    const-string p0, "isTypeC"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    sget p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    return p0

    .line 482
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/PhotoModelTypeUtil;->isTypeD()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 483
    sput v2, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    .line 484
    const-string p0, "isTypeD"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    sget p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mCacheCustomerSegement:I

    return p0

    :cond_4
    return v1
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 55
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final getQuotaStatus()I
    .locals 1

    .line 170
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getBackupAndAccountStatus()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 171
    :cond_0
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->getQUOTA_STATUS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getSceneByActionSource(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    .line 504
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getBROWSER_BANNER()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 501
    :cond_0
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getGALLERY_SETTINGS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 497
    :cond_1
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getBROWSER_LINK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 493
    :cond_2
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getBROWSER_BANNER()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSourceStr(I)Ljava/lang/String;
    .locals 2

    .line 369
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->getLINK()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->getSETTINGS()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 376
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->getLINK()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 372
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ReferrerSource;->getBANNER_A()Ljava/lang/String;

    move-result-object v0

    .line 383
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 384
    const-string/jumbo p1, "tip"

    const-string v1, "403.101.4.1.32965"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    const-string/jumbo p1, "type"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackClick(Ljava/util/Map;)V

    return-object v0
.end method

.method public final isBackupOn()Z
    .locals 1

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getBackupAndAccountStatus()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 161
    :cond_0
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->getIS_BACKUP_ON()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isOneDriveInstalled()Z
    .locals 1

    .line 316
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "com.microsoft.skydrive"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/IntentUtil;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final notifyAppEvent(Ljava/lang/String;)V
    .locals 1

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final notifyBannerEvent(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPSELL_BANNER_SHOW_A()Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v2, "4"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :pswitch_1
    const-string v2, "3"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 267
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPGRADE_BANNER_SHOWN()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    .line 268
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPGRADE_BANNER_DISMISSED()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 254
    :pswitch_2
    const-string v2, "2"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 261
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPSELL_BANNER_SHOW_B()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 262
    :cond_3
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPSELL_BANNER_DISMISSED_B()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 254
    :pswitch_3
    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    .line 256
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPSELL_BANNER_SHOW_A()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 257
    :cond_5
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPSELL_BANNER_DISMISSED_A()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 271
    :goto_1
    invoke-virtual {p0, v1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->notifyAppEvent(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final notifyLinkShowEvent(I)V
    .locals 3

    .line 275
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPSELL_LINK_SHOWN()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPGRADE_LINK_SHOWN()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 278
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getUPSELL_LINK_SHOWN()Ljava/lang/String;

    move-result-object v1

    .line 285
    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->notifyAppEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final notifyOdSettingBannerShowEvent()V
    .locals 1

    .line 289
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$APP_EVENT;->getGALLERY_SETTINGS_OD_BANNER_SHOWN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->notifyAppEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final releaseClient()V
    .locals 4

    .line 428
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 429
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mClient:Landroid/content/ContentProviderClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 430
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    .line 432
    :cond_1
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mReleaseRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 433
    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 435
    :goto_0
    sget-object p0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mProcessObserver:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final resetOneDriveTimesSpData()V
    .locals 2

    .line 508
    const-string p0, "ONE_DRIVE_BANNER_SHOW_TIMES_BACKUP"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    .line 513
    const-string p0, "ONE_DRIVE_BANNER_SHOW_TIMES_UPGRADE"

    .line 512
    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    .line 516
    const-string p0, "ONE_DRIVE_BANNER_SHOW_TIME_BACKUP"

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    .line 521
    const-string p0, "ONE_DRIVE_BANNER_SHOW_TIME_UPGRADE"

    .line 520
    invoke-static {p0, v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    .line 524
    const-string p0, "ONE_DRIVE_OneDriveResolver"

    const-string/jumbo v0, "reset one drive times SpData"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startOneDriveAccountUpgrade(Landroid/app/Activity;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->getBACKUP_ACCOUNT_UPGRADE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getCustomerSegment()I

    move-result v4

    .line 337
    invoke-virtual {p0, p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getSceneByActionSource(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 335
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveIntent(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final startOneDriveBackupSettingsActivity(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->getVIEW_BACKUP_SETTINGS()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getCustomerSegment()I

    move-result v4

    .line 345
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getGALLERY_SETTINGS()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 343
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveIntent(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final startOneDriveInstall(Landroid/app/Activity;I)V
    .locals 2

    if-nez p1, :cond_0

    .line 351
    const-string p0, "ONE_DRIVE_OneDriveDataHelper"

    const-string p1, "activity is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 355
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {p0, p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getSourceStr(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://play.google.com/store/apps/details?id=com.microsoft.skydrive&referrer=app=com.miui.gallery&source="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 356
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 361
    const-string p0, "com.android.vending"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 364
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final startOneDriveIntent(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 447
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 448
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 449
    sget-object p2, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;

    invoke-virtual {p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->getCUSTOMER_SEGMENT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 450
    invoke-virtual {p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->getSCENARIO()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p5, :cond_0

    .line 453
    invoke-virtual {p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$IntentExtraName;->getNEXT_STEP_INTENT()Ljava/lang/String;

    move-result-object p2

    .line 452
    invoke-virtual {p0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 456
    :cond_0
    :goto_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 458
    :goto_1
    const-string p1, "ONE_DRIVE_OneDriveResolver"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final startOneDriveSetupProcess(Landroid/app/Activity;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Action;->getBACKUP_ACCOUNT_SETUP()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getCustomerSegment()I

    move-result v4

    .line 323
    invoke-virtual {p0, p2}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getSceneByActionSource(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 321
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveIntent(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public final startOneDriveSync()Z
    .locals 4

    .line 201
    sget v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mErrorTimes:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 204
    :cond_0
    const-string/jumbo v0, "startOneDriveSync"

    const-string v1, "ONE_DRIVE_OneDriveResolver"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->isOneDriveInstalled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 206
    const-string/jumbo p0, "oneDrive not installed,stop call"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 210
    :cond_1
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Method;->getSTART_SYNC()Ljava/lang/String;

    move-result-object v0

    .line 211
    sget-object v1, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;

    invoke-virtual {v1}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$StartSource;->getFROM_GALLERY()Ljava/lang/String;

    move-result-object v1

    .line 212
    sget-object v3, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;

    invoke-virtual {v3}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$Scene;->getGALLERY_SETTINGS()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->getCallApiExtras(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    .line 209
    invoke-virtual {p0, v0, v1, v3}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->doCall(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 215
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveConstant$ResultBundle;->getIS_SYNC_STARTED()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public final statusChanged()V
    .locals 1

    .line 120
    const-string p0, "ONE_DRIVE_OneDriveResolver"

    const-string/jumbo v0, "oneDrive status changed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 121
    sput-boolean p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mStatusShouldUpdate:Z

    const/4 p0, 0x0

    .line 122
    sput p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->mErrorTimes:I

    return-void
.end method
