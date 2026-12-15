.class public Lcom/miui/mishare/tapshare/NfcTouchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;
    }
.end annotation


# static fields
.field public static final ABORT_BROADCAST:Z = true

.field private static final ACTION_MISHARE_ONEHOP:Ljava/lang/String; = "com.miui.mishare.action.NFC_TOUCH_TRANSFER"

.field private static final ACTION_ONEHOP_MIRROR:Ljava/lang/String; = "com.miui.onehop.action.MIRROR"

.field static final ARG_BT_MAC:Ljava/lang/String; = "btMac"

.field static final ARG_DEVICE_TYPE:Ljava/lang/String; = "deviceType"

.field static final ARG_FILE_LIST:Ljava/lang/String; = "fileList"

.field static final ARG_ONE_HOP_SHARE_PACKAGE:Ljava/lang/String; = "oneHopSharePackage"

.field static final CALL_PROVIDER_AUTHORITY:Ljava/lang/String; = "com.xiaomi.mirror.callprovider"

.field private static final EXTRA_ABILITY_LYRA:Ljava/lang/String; = "_ability_lyra"

.field private static final EXTRA_BT_MAC:Ljava/lang/String; = "_bt_mac"

.field private static final EXTRA_DEVICE_TYPE:Ljava/lang/String; = "_device_type"

.field private static final FILESHARE_PRIORITY:I = 0x3e8

.field private static final METADATA_KEY_LYRA:Ljava/lang/String; = "com.xiaomi.continuity.VERSION_NAME"

.field private static final METADATA_KEY_MIRROR:Ljava/lang/String; = "com.xiaomi.mirror.nfc"

.field private static final METADATA_KEY_MISHARE:Ljava/lang/String; = "com.miui.mishare.connectivity.nfc"

.field private static final METHOD_SEND_FILE_BY_BT_MAC:Ljava/lang/String; = "sendFileByBtMac"

.field public static final ONE_HOP_VERSION_MIRROR:I = 0x0

.field public static final ONE_HOP_VERSION_MISHARE:I = 0x1

.field private static final PACKAGE_LYRA:Ljava/lang/String; = "com.xiaomi.mi_connect_service"

.field private static final PACKAGE_MIRROR:Ljava/lang/String; = "com.xiaomi.mirror"

.field private static final PACKAGE_MISHARE:Ljava/lang/String; = "com.miui.mishare.connectivity"

.field private static final PERMISSION_ONEHOP_MIRROR:Ljava/lang/String; = "com.miui.onehop.permission.MIRROR"

.field public static final SYNERGY_OK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "NfcTouchManager"

.field private static volatile instance:Lcom/miui/mishare/tapshare/NfcTouchManager;


# instance fields
.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private mHasInitialize:Z

.field private mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

.field private mSelfIsSupportLyra:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mSelfIsSupportLyra:Z

    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mHasInitialize:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/mishare/tapshare/NfcTouchManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mSelfIsSupportLyra:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/mishare/tapshare/NfcTouchManager;->checkAbilitySupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/mishare/tapshare/NfcTouchManager;->doCall(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private checkAbilitySupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/mishare/tapshare/NfcTouchManager;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private checkIsSupportLyra(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "com.xiaomi.mi_connect_service"

    invoke-direct {p0, p1, v0}, Lcom/miui/mishare/tapshare/NfcTouchManager;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "com.xiaomi.continuity.VERSION_NAME"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method private doCall(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "com.xiaomi.mirror.callprovider"

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    :try_start_1
    invoke-static {p1, p2, p3, p4}, Lcom/bumptech/glide/load/model/stream/a;->h(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "content"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static getInstance()Lcom/miui/mishare/tapshare/NfcTouchManager;
    .locals 2

    sget-object v0, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/mishare/tapshare/NfcTouchManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/mishare/tapshare/NfcTouchManager;

    invoke-direct {v1}, Lcom/miui/mishare/tapshare/NfcTouchManager;-><init>()V

    sput-object v1, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    return-object v0
.end method

.method private getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v0, 0x80

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "NfcTouchManager"

    const-string v0, "name not found"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    return-object p1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public registerOneHopShareReceiver(Landroid/content/Context;Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;)V
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "NfcTouchManager"

    if-eq v0, v1, :cond_0

    const-string p1, "register oneHopShareReceiver must in mainThread"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mHasInitialize:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/mishare/tapshare/NfcTouchManager;->checkIsSupportLyra(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mSelfIsSupportLyra:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mHasInitialize:Z

    :cond_1
    iget-object v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    const-string p1, "had register nfc touch broadcast, not register again!"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/mishare/tapshare/NfcTouchManager$1;-><init>(Lcom/miui/mishare/tapshare/NfcTouchManager;Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;)V

    iput-object v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const/16 p2, 0x3e8

    invoke-virtual {v5, p2}, Landroid/content/IntentFilter;->setPriority(I)V

    const-string p2, "com.miui.onehop.action.MIRROR"

    invoke-virtual {v5, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v6, "com.miui.onehop.permission.MIRROR"

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    const-string v0, "com.miui.onehop.permission.MIRROR"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v5, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_0
    const-string p1, "register nfc touch broadcast!"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public sendFileToDeviceByBtMac(Landroid/content/Context;Ljava/lang/String;ILjava/util/ArrayList;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;I)I"
        }
    .end annotation

    const-string v0, "fileList"

    const-string v1, "deviceType"

    const-string v2, "btMac"

    const-string v3, "NfcTouchManager"

    if-nez p5, :cond_0

    const-string p5, "oneHopSendFileByMirror"

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p5, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p5, v0, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/miui/mishare/tapshare/NfcTouchManager$2;

    invoke-direct {p3, p0, p1, p5}, Lcom/miui/mishare/tapshare/NfcTouchManager$2;-><init>(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/ContentResolver;Landroid/os/Bundle;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    if-ne p5, v4, :cond_2

    const-string p5, "oneHopSendFileByMiShare"

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    new-instance v3, Landroid/content/Intent;

    const-string v5, "com.miui.mishare.action.NFC_TOUCH_TRANSFER"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.miui.mishare.connectivity"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v2, p2}, Lcom/android/cloud/util/a;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {p1, v5, v6, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "oneHopSharePackage"

    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
