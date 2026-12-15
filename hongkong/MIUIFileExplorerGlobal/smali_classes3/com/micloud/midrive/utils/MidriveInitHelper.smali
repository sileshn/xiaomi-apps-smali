.class public Lcom/micloud/midrive/utils/MidriveInitHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final EXTERNAL_STORAGE_LOG_DIR:Ljava/lang/String; = "MIUI/debug_log/common/%s"

.field private static final MAX_LOG_FILE_COUNT:I = 0x2

.field private static final MAX_LOG_FILE_SIZE_IN_BYTE:I = 0x280000

.field private static mIsMiDriveInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/micloud/midrive/utils/MidriveInitHelper;->lambda$init$0(Landroid/content/Context;)V

    return-void
.end method

.method public static createSimpleLogSender()Lmiui/cloud/common/XLogger$LogSender;
    .locals 1

    new-instance v0, Lcom/micloud/midrive/utils/MidriveInitHelper$1;

    invoke-direct {v0}, Lcom/micloud/midrive/utils/MidriveInitHelper$1;-><init>()V

    return-object v0
.end method

.method public static createSwitchFileLogSender(Landroid/content/Context;Lmiui/cloud/common/XLogger$LogSender;)Lmiui/cloud/common/SwitchFileLogSender;
    .locals 7

    new-instance v6, Lmiui/cloud/common/SwitchFileLogSender;

    new-instance v2, Lcom/micloud/midrive/utils/MidriveInitHelper$2;

    invoke-direct {v2, p0}, Lcom/micloud/midrive/utils/MidriveInitHelper$2;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x280000

    const/4 v4, 0x2

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lmiui/cloud/common/SwitchFileLogSender;-><init>(Landroid/content/Context;Lmiui/cloud/common/SwitchFileLogSender$PathProvider;IILmiui/cloud/common/XLogger$LogSender;)V

    return-object v6
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lh2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv4/a;->a:Lv4/b;

    new-instance v0, Lv4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv4/a;->b:Lv4/c;

    new-instance v0, Lv4/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, v0, Lv4/l;->b:Ljava/lang/ThreadLocal;

    sput-object v0, Lv4/j;->a:Lv4/e;

    invoke-interface {v0}, Lv4/e;->build()Lv4/d;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lv4/i;

    invoke-direct {v1, v0}, Lv4/i;-><init>(Lv4/d;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->setRequestEnv(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)V

    new-instance v0, Lt6/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt6/c;-><init>(I)V

    sput-object v0, Lv4/a;->c:Lv4/f;

    new-instance v0, Lh2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4/a;->a:Lw4/b;

    invoke-static {}, Lcom/xiaomi/e2ee/E2EEManager;->getInstance()Lcom/xiaomi/e2ee/E2EEManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "micloud"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/e2ee/E2EEManager;->init(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/manager/NetworkManager;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/request/utils/Request;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    sput-boolean v1, Ll0/s;->e:Z

    const/4 v1, 0x3

    sput v1, Lkotlin/text/i;->e:I

    const-wide/16 v1, 0x2710

    sput-wide v1, Lw2/a;->b:J

    const-wide/16 v1, 0x3e8

    sput-wide v1, Lw2/a;->a:J

    new-instance v1, Ls2/a;

    invoke-direct {v1, v0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;-><init>(Landroid/content/Context;)V

    sput-object v1, Lkotlin/text/i;->b:Ls2/a;

    new-instance v1, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    sget-object v2, Lkotlin/text/i;->b:Ls2/a;

    invoke-direct {v1, v0, v2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V

    sput-object v1, Lkotlin/text/i;->c:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    new-instance v1, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    sget-object v2, Lkotlin/text/i;->b:Ls2/a;

    invoke-direct {v1, v0, v2}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/file/MiCloudFileRequestor;)V

    sput-object v1, Lkotlin/text/i;->d:Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    invoke-static {}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->getInstance()Lcom/micloud/midrive/manager/MiDriveAccountManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/manager/MiDriveAccountManager;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SessionJobManager;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->init(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroidx/appcompat/app/u;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/micloud/midrive/utils/MidriveInitHelper;->initLogger(Landroid/content/Context;)V

    return-void
.end method

.method private static initLogger(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/utils/MidriveInitHelper;->createSimpleLogSender()Lmiui/cloud/common/XLogger$LogSender;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/micloud/midrive/utils/MidriveInitHelper;->createSwitchFileLogSender(Landroid/content/Context;Lmiui/cloud/common/XLogger$LogSender;)Lmiui/cloud/common/SwitchFileLogSender;

    move-result-object p0

    invoke-static {p0}, Lmiui/cloud/common/XLogger;->setLogSender(Lmiui/cloud/common/XLogger$LogSender;)V

    return-void
.end method

.method public static isMiDriveInit()Z
    .locals 1

    sget-boolean v0, Lcom/micloud/midrive/utils/MidriveInitHelper;->mIsMiDriveInit:Z

    return v0
.end method

.method private static synthetic lambda$init$0(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lcom/micloud/midrive/session/manager/UploadSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/UploadSessionManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/session/manager/SessionManager;->initAndMaybeStartSession(Landroid/content/Context;)V

    invoke-static {}, Lcom/micloud/midrive/session/manager/DownloadSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/DownloadSessionManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/session/manager/SessionManager;->initAndMaybeStartSession(Landroid/content/Context;)V

    invoke-static {}, Lcom/micloud/midrive/session/manager/SyncSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/SyncSessionManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/micloud/midrive/session/manager/SessionManager;->initAndMaybeStartSession(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/micloud/midrive/utils/MidriveInitHelper;->mIsMiDriveInit:Z

    return-void
.end method
