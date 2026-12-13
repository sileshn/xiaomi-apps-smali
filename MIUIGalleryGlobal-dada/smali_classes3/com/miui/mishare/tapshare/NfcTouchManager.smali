.class public Lcom/miui/mishare/tapshare/NfcTouchManager;
.super Ljava/lang/Object;
.source "NfcTouchManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;
    }
.end annotation


# static fields
.field public static volatile instance:Lcom/miui/mishare/tapshare/NfcTouchManager;


# instance fields
.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mHasInitialize:Z

.field public mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

.field public mSelfIsSupportLyra:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mSelfIsSupportLyra:Z

    .line 52
    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mHasInitialize:Z

    .line 55
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/mishare/tapshare/NfcTouchManager;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mSelfIsSupportLyra:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/mishare/tapshare/NfcTouchManager;->checkAbilitySupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/mishare/tapshare/NfcTouchManager;->doCall(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/miui/mishare/tapshare/NfcTouchManager;
    .locals 2

    .line 58
    sget-object v0, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    if-nez v0, :cond_1

    .line 59
    const-class v0, Lcom/miui/mishare/tapshare/NfcTouchManager;

    monitor-enter v0

    .line 60
    :try_start_0
    sget-object v1, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    if-nez v1, :cond_0

    .line 61
    new-instance v1, Lcom/miui/mishare/tapshare/NfcTouchManager;

    invoke-direct {v1}, Lcom/miui/mishare/tapshare/NfcTouchManager;-><init>()V

    sput-object v1, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 65
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/mishare/tapshare/NfcTouchManager;->instance:Lcom/miui/mishare/tapshare/NfcTouchManager;

    return-object v0
.end method


# virtual methods
.method public final checkAbilitySupport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/miui/mishare/tapshare/NfcTouchManager;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 136
    :cond_0
    invoke-virtual {p0, p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final checkIsSupportLyra(Landroid/content/Context;)Z
    .locals 2

    .line 140
    const-string v0, "com.xiaomi.mi_connect_service"

    invoke-virtual {p0, p1, v0}, Lcom/miui/mishare/tapshare/NfcTouchManager;->getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 144
    :cond_0
    const-string v0, "com.xiaomi.continuity.VERSION_NAME"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final doCall(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 207
    :try_start_0
    const-string p0, "com.xiaomi.mirror.callprovider"

    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMetaData(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 152
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 p1, 0x80

    const/4 v0, 0x0

    .line 155
    :try_start_0
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 157
    const-string p1, "NfcTouchManager"

    const-string p2, "name not found"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    .line 160
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public registerOneHopShareReceiver(Landroid/content/Context;Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;)V
    .locals 9

    .line 72
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "NfcTouchManager"

    if-eq v0, v1, :cond_0

    .line 73
    const-string/jumbo p0, "register oneHopShareReceiver must in mainThread"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 76
    :cond_0
    iget-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mHasInitialize:Z

    if-nez v0, :cond_1

    .line 77
    invoke-virtual {p0, p1}, Lcom/miui/mishare/tapshare/NfcTouchManager;->checkIsSupportLyra(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mSelfIsSupportLyra:Z

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mHasInitialize:Z

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    .line 81
    const-string p0, "had register nfc touch broadcast, not register again!"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 84
    :cond_2
    new-instance v0, Lcom/miui/mishare/tapshare/NfcTouchManager$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/mishare/tapshare/NfcTouchManager$1;-><init>(Lcom/miui/mishare/tapshare/NfcTouchManager;Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;)V

    iput-object v0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    .line 120
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const/16 p2, 0x3e8

    .line 121
    invoke-virtual {v5, p2}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 122
    const-string p2, "com.miui.onehop.action.MIRROR"

    invoke-virtual {v5, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 123
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_3

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v6, "com.miui.onehop.permission.MIRROR"

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mOneHopShareReceiver:Landroid/content/BroadcastReceiver;

    const-string p2, "com.miui.onehop.permission.MIRROR"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v5, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 128
    :goto_0
    const-string/jumbo p0, "register nfc touch broadcast!"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public sendFileToDeviceByBtMac(Landroid/content/Context;Ljava/lang/String;ILjava/util/ArrayList;I)I
    .locals 6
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

    .line 167
    const-string v0, "fileList"

    const-string v1, "deviceType"

    const-string v2, "btMac"

    const-string v3, "NfcTouchManager"

    if-nez p5, :cond_0

    .line 168
    const-string p5, "oneHopSendFileByMirror"

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 170
    invoke-virtual {p5, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p5, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    invoke-virtual {p5, v0, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 174
    iget-object p2, p0, Lcom/miui/mishare/tapshare/NfcTouchManager;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/miui/mishare/tapshare/NfcTouchManager$2;

    invoke-direct {p3, p0, p1, p5}, Lcom/miui/mishare/tapshare/NfcTouchManager$2;-><init>(Lcom/miui/mishare/tapshare/NfcTouchManager;Landroid/content/ContentResolver;Landroid/os/Bundle;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    if-ne p5, p0, :cond_2

    .line 181
    const-string p5, "oneHopSendFileByMiShare"

    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    .line 183
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.miui.mishare.action.NFC_TOUCH_TRANSFER"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 184
    const-string v4, "com.miui.mishare.connectivity"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    invoke-virtual {v3, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 186
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 187
    invoke-virtual {v5, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 189
    invoke-virtual {p1, v4, v2, p0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    .line 191
    :cond_1
    invoke-virtual {v5, v0, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 192
    invoke-virtual {v5, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    const-string p0, "oneHopSharePackage"

    invoke-virtual {v5, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v3, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 196
    invoke-virtual {p1, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
