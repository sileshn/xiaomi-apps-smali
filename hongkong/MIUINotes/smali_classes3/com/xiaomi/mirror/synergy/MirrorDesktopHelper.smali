.class public Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static final URI_MIRROR_CONFIGURATION:Landroid/net/Uri;

.field public static final URI_MIRROR_DESKTOP_VISIBILITY:Landroid/net/Uri;

.field public static final URI_MIRROR_DEVICE_UPDATE:Landroid/net/Uri;

.field public static final URI_MIRROR_SETTINGS_SEAT:Landroid/net/Uri;

.field public static final URI_MIRROR_SETTINGS_SWITCH:Landroid/net/Uri;


# instance fields
.field public mAliveBinder:Landroid/os/IBinder;

.field public mConfigurationObserver:Landroid/database/ContentObserver;

.field public mDesktopVisibilityObserver:Landroid/database/ContentObserver;

.field public mDeviceUpdateObserver:Landroid/database/ContentObserver;

.field public volatile mIsRegister:Z

.field public mMirrorDesktopCallback:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mSeatObserver:Landroid/database/ContentObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "mirror_desktop_device_visibility"

    invoke-static {v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_DESKTOP_VISIBILITY:Landroid/net/Uri;

    const-string v0, "mirror_device_update"

    invoke-static {v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_DEVICE_UPDATE:Landroid/net/Uri;

    const-string v0, "mirror_configuration"

    invoke-static {v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_CONFIGURATION:Landroid/net/Uri;

    const-string v0, "pref_key_mirror_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_SETTINGS_SWITCH:Landroid/net/Uri;

    const-string v0, "pref_key_mirror_seat"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_SETTINGS_SEAT:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mIsRegister:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mIsRegister:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;)Ljava/lang/ref/SoftReference;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mMirrorDesktopCallback:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->checkRemoteProcess(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$300()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_DESKTOP_VISIBILITY:Landroid/net/Uri;

    return-object v0
.end method

.method private checkRemoteProcess(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mAliveBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getAliveBinder(Landroid/content/Context;)Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mAliveBinder:Landroid/os/IBinder;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mMirrorDesktopCallback:Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mMirrorDesktopCallback:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;

    invoke-interface {v0, v1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;->onDeviceListUpdate(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mAliveBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mAliveBinder:Landroid/os/IBinder;

    :cond_1
    return-void
.end method

.method public performExitMirrorClick(Landroid/content/Context;)V
    .locals 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "performExitMirrorClick"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/xiaomi/mirror/synergy/CallMethod;->doCall(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public performMirrorDeviceIconClick(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "extra"

    invoke-static {p0, p2}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "performMirrorDeviceIconClick"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0}, Lcom/xiaomi/mirror/synergy/CallMethod;->doCall(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public registerMirrorDesktopCallback(Landroid/content/Context;Lcom/xiaomi/mirror/synergy/MirrorDesktopCallback;Landroid/os/Handler;)V
    .locals 3

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mMirrorDesktopCallback:Ljava/lang/ref/SoftReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mMirrorDesktopCallback:Ljava/lang/ref/SoftReference;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mIsRegister:Z

    new-instance p2, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$1;

    invoke-direct {p2, p0, p3, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$1;-><init>(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDeviceUpdateObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_DEVICE_UPDATE:Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDeviceUpdateObserver:Landroid/database/ContentObserver;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p2, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;

    invoke-direct {p2, p0, p3, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$2;-><init>(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDesktopVisibilityObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_DESKTOP_VISIBILITY:Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDesktopVisibilityObserver:Landroid/database/ContentObserver;

    invoke-virtual {p2, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p2, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;

    invoke-direct {p2, p0, p3, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$3;-><init>(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mConfigurationObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object v0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_CONFIGURATION:Landroid/net/Uri;

    iget-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mConfigurationObserver:Landroid/database/ContentObserver;

    invoke-virtual {p2, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p2, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$4;

    invoke-direct {p2, p0, p3, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper$4;-><init>(Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mSeatObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    sget-object p3, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->URI_MIRROR_SETTINGS_SEAT:Landroid/net/Uri;

    iget-object v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mSeatObserver:Landroid/database/ContentObserver;

    invoke-virtual {p2, p3, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->checkRemoteProcess(Landroid/content/Context;)V

    return-void
.end method

.method public unRegisterMirrorDesktopCallback(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mIsRegister:Z

    iget-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDeviceUpdateObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDeviceUpdateObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDesktopVisibilityObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mDesktopVisibilityObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mConfigurationObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mConfigurationObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mAliveBinder:Landroid/os/IBinder;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/mirror/synergy/MirrorDesktopHelper;->mAliveBinder:Landroid/os/IBinder;

    :cond_3
    return-void
.end method
