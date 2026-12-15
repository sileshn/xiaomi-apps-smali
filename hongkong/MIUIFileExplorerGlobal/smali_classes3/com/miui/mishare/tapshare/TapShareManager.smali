.class public Lcom/miui/mishare/tapshare/TapShareManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TapShareManager"

.field private static volatile instance:Lcom/miui/mishare/tapshare/TapShareManager;


# instance fields
.field private final mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private mApplicationContext:Landroid/content/Context;

.field private final mConfigurationChangeCallback:Landroid/content/ComponentCallbacks2;

.field private final mHandler:Landroid/os/Handler;

.field private final mIsShowTipsView:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPackageName:Ljava/lang/String;

.field private mRegisterBean:Lcom/miui/mishare/tapshare/TapShareRegisterBean;

.field private final mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

.field private mTapShareDataHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

.field private mTapShareSendCallback:Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

.field private final mTapShareSendInternalCallback:Lcom/miui/mishare/tapshare/ITapShareSendCallback;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mIsShowTipsView:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/miui/mishare/tapshare/TapShareManager$1;

    invoke-direct {v0, p0}, Lcom/miui/mishare/tapshare/TapShareManager$1;-><init>(Lcom/miui/mishare/tapshare/TapShareManager;)V

    iput-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mConfigurationChangeCallback:Landroid/content/ComponentCallbacks2;

    new-instance v0, Lcom/miui/mishare/tapshare/TapShareManager$2;

    invoke-direct {v0, p0}, Lcom/miui/mishare/tapshare/TapShareManager$2;-><init>(Lcom/miui/mishare/tapshare/TapShareManager;)V

    iput-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareSendInternalCallback:Lcom/miui/mishare/tapshare/ITapShareSendCallback;

    new-instance v1, Lcom/miui/mishare/tapshare/TapShareManager$3;

    invoke-direct {v1, p0}, Lcom/miui/mishare/tapshare/TapShareManager$3;-><init>(Lcom/miui/mishare/tapshare/TapShareManager;)V

    iput-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    new-instance v1, Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-direct {v1, v0}, Lcom/miui/mishare/tapshare/TapShareConnectivity;-><init>(Lcom/miui/mishare/tapshare/ITapShareSendCallback;)V

    iput-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/miui/mishare/tapshare/TapShareManager;ILjava/lang/String;I)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/mishare/tapshare/TapShareManager;->lambda$handleNfcTouchRegister$0(ILjava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareSendCallback:Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/mishare/tapshare/TapShareManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/mishare/tapshare/TapShareManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/mishare/tapshare/TapShareManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/mishare/tapshare/TapShareManager;->handleNfcTouchRegister()V

    return-void
.end method

.method public static synthetic access$400(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareRegisterBean;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mRegisterBean:Lcom/miui/mishare/tapshare/TapShareRegisterBean;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/mishare/tapshare/TapShareManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareConnectivity;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/mishare/tapshare/TapShareManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mIsShowTipsView:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareDataHandler;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareDataHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-object p0
.end method

.method public static synthetic access$802(Lcom/miui/mishare/tapshare/TapShareManager;Lcom/miui/mishare/tapshare/TapShareDataHandler;)Lcom/miui/mishare/tapshare/TapShareDataHandler;
    .locals 0

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareDataHandler:Lcom/miui/mishare/tapshare/TapShareDataHandler;

    return-object p1
.end method

.method public static synthetic access$900(Lcom/miui/mishare/tapshare/TapShareManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private doRegisterSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareRegisterBean;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;Ljava/lang/String;)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doRegisterSendCallback called! source: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TapShareManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mConfigurationChangeCallback:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    const-string v0, "registerActivityLifecycleCallbacks"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {p1, v0}, Lcom/miui/mishare/tapshare/a;->k(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iput-object p3, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareSendCallback:Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    iput-object p4, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mRegisterBean:Lcom/miui/mishare/tapshare/TapShareRegisterBean;

    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/mishare/tapshare/Util/WindowUtil;->isSpecialWindowMode(Landroid/content/Context;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/mishare/tapshare/Util/FlipDeviceUtil;->isFlipDeviceFolded(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-virtual {p1, v0, p2, p4}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->registerTapShareSendCallback(Landroid/content/Context;Lcom/miui/mishare/tapshare/TapShareRegisterBean;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/mishare/tapshare/TapShareManager;->handleNfcTouchRegister()V

    return p3

    :cond_2
    :goto_0
    const-string p1, "is in special window, not register!"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mIsSpecialWindow:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return p3
.end method

.method public static getInstance()Lcom/miui/mishare/tapshare/TapShareManager;
    .locals 2

    sget-object v0, Lcom/miui/mishare/tapshare/TapShareManager;->instance:Lcom/miui/mishare/tapshare/TapShareManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/mishare/tapshare/TapShareManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/mishare/tapshare/TapShareManager;->instance:Lcom/miui/mishare/tapshare/TapShareManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-direct {v1}, Lcom/miui/mishare/tapshare/TapShareManager;-><init>()V

    sput-object v1, Lcom/miui/mishare/tapshare/TapShareManager;->instance:Lcom/miui/mishare/tapshare/TapShareManager;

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
    sget-object v0, Lcom/miui/mishare/tapshare/TapShareManager;->instance:Lcom/miui/mishare/tapshare/TapShareManager;

    return-object v0
.end method

.method private handleNfcTouchRegister()V
    .locals 4

    const-string v0, "com.miui.gallery"

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.android.fileexplorer"

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.mi.android.globalFileexplorer"

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nfc touch register by: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TapShareManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/miui/mishare/tapshare/NfcTouchManager;->getInstance()Lcom/miui/mishare/tapshare/NfcTouchManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    new-instance v2, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/mishare/tapshare/NfcTouchManager;->registerOneHopShareReceiver(Landroid/content/Context;Lcom/miui/mishare/tapshare/NfcTouchManager$OneHopShareCallback;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$handleNfcTouchRegister$0(ILjava/lang/String;I)Z
    .locals 3

    const-string v0, "get send data by nfc touch!"

    const-string v1, "TapShareManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/Util/WindowUtil;->isSpecialWindowMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/Util/FlipDeviceUtil;->isFlipDeviceFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareSendCallback:Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    if-eqz v0, :cond_1

    const-string v0, "handler by mishare, go get data!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareSendCallback:Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    new-instance v1, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;

    iget-object v2, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/miui/mishare/tapshare/NfcTouchDataHandler;-><init>(Landroid/content/Context;ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;->onTapShareSend(Lcom/miui/mishare/tapshare/TapShareDataHandler;)Z

    move-result p1

    return p1

    :cond_1
    const-string p1, "mTapShareSendCallback is null, handler to mirror!"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    :goto_0
    const-string p1, "is in special window, handler to mirror!"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method


# virtual methods
.method public notifyHiddenTipsView()I
    .locals 2

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mIsShowTipsView:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-virtual {v0}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->notifyHiddenTipsView()V

    return v1
.end method

.method public notifyShowTipsView(Landroid/app/Activity;)I
    .locals 2

    const-string v0, "TapShareManager"

    if-nez p1, :cond_0

    const-string p1, "activity is null, return!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mIsShowTipsView:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/mishare/tapshare/Util/WindowUtil;->isSpecialWindowMode(Landroid/content/Context;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/mishare/tapshare/Util/FlipDeviceUtil;->isFlipDeviceFolded(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mApplicationContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->notifyShowTipsView(Landroid/content/Context;)V

    return v1

    :cond_2
    :goto_0
    const-string p1, "is in special window, not show tips!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public registerSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/mishare/tapshare/TapShareManager;->registerSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareRegisterBean;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I

    move-result p1

    return p1
.end method

.method public registerSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;Ljava/lang/String;)I
    .locals 3

    .line 7
    const-string v0, "TapShareManager"

    if-nez p1, :cond_0

    .line 8
    const-string p1, "activity is null, return!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    return p1

    .line 9
    :cond_0
    const-string v1, "com.android.settings"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    const-string p1, "method called invalid!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/miui/mishare/tapshare/TapShareManager;->doRegisterSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareRegisterBean;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public registerSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareRegisterBean;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I
    .locals 3

    .line 1
    const-string v0, "TapShareManager"

    if-nez p1, :cond_0

    .line 2
    const-string p1, "activity is null, return!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x4

    return p1

    .line 3
    :cond_0
    const-string v1, "com.android.settings"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    const-string p1, "method called invalid!"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    return p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/miui/mishare/tapshare/TapShareManager;->doRegisterSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareRegisterBean;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public unregisterSendCallback(Landroid/app/Activity;Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;)I
    .locals 3

    const-string v0, "unregisterSendCallback called!"

    const-string v1, "TapShareManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mConfigurationChangeCallback:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    const-string v0, "unregisterActivityLifecycleCallbacks"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mActivityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {p1, v0}, Lcom/bumptech/glide/load/model/stream/a;->l(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const-string p1, "unregister activity callbacks"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareSendCallback:Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareSendCallback:Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    iget-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager;->mTapShareConnectivity:Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-virtual {p1}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->unregisterTapShareSendCallback()V

    const/4 p1, 0x0

    return p1

    :cond_2
    const-string p1, "callback match failed, ignore unregister!"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    return p1
.end method
