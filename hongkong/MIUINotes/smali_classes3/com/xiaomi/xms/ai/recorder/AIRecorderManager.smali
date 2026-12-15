.class public final enum Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

.field public static final enum instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;


# instance fields
.field private callSource:I

.field private callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private currentServiceCallbackPackageName:Ljava/lang/String;

.field private isSupportAICapability:Ljava/lang/Boolean;

.field private mContext:Landroid/content/Context;

.field private final mLock:Ljava/lang/Object;

.field private mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

.field private final mReconnectCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback<",
            "Lcom/android/soundrecorder/ai/base/IAIRecordService;",
            ">;>;"
        }
    .end annotation
.end field

.field private serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;


# direct methods
.method private static synthetic $values()[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    filled-new-array {v0}, [Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->$values()[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->$VALUES:[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentServiceCallbackPackageName:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->lambda$checkOrReconnectService$0()V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->realStartRecording()V

    return-void
.end method

.method public static getRequestCTAIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.soundrecorder.action.REQUEST_CTA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.soundrecorder"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;
    .locals 3

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "caller: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ,IAIRecordService is null,pls connect service first"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AIRecorderServiceSdk"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v0
.end method

.method private synthetic lambda$checkOrReconnectService$0()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;->onReconnect(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private logW(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "caller: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorderServiceSdk"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private logd(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "caller: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorderServiceSdk"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private loge(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "caller: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIRecorderServiceSdk"

    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private realStartRecording()V
    .locals 5

    const-string v0, "startRecording fail,code is:"

    const-string v1, "realStartRecording"

    invoke-direct {p0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-interface {v2, v3}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentServiceCallbackPackageName:Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->startRecording()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stopService()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stopService()V

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
    .locals 1

    const-class v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;
    .locals 1

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->$VALUES:[Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, [Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    return-object v0
.end method


# virtual methods
.method public checkOrReconnectService(Landroid/content/Context;Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback<",
            "Lcom/android/soundrecorder/ai/base/IAIRecordService;",
            ">;)V"
        }
    .end annotation

    const-string v0, "checkOrReconnectService"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isBindService()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;->onReconnect(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "checkOrReconnectService callback: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    new-instance p1, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;I)V

    invoke-static {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindService(Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;)V

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public detach()V
    .locals 1

    const-string v0, "detach"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->unbindService()V

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mReconnectCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public generateFileSha1(Ljava/io/FileDescriptor;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/android/soundrecorder/ai/base/utils/Utils;->generateFileSha1(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAIRecorderPreState(Landroid/content/Context;)I
    .locals 10

    const-string v0, "ai_recoder_prestate"

    const-string v1, "korea permission accept: "

    const-string v2, "cta accept: "

    const-string v3, "getAIRecorderPreState"

    invoke-direct {p0, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/base/utils/Utils;->isGlobal()Z

    move-result v3

    const/4 v4, 0x2

    const-string v5, "AIRecorderServiceSdk"

    const-string v6, "is_accept"

    const-string v7, "com.android.soundrecorder.cloudservices"

    const-string v8, "isSupportAICapability: "

    const/4 v9, 0x0

    if-nez v3, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "cta_permission_state"

    invoke-virtual {v1, v7, v3, v9, v9}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    return v4

    :catch_0
    move-exception v1

    invoke-direct {p0, v8, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/ai/base/utils/Utils;->isKoreaRegion()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "korea_permission_state"

    invoke-virtual {v2, v7, v3, v9, v9}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v2, :cond_1

    return v4

    :catch_1
    move-exception v1

    invoke-direct {p0, v8, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 v1, 0x4

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "com.android.soundrecorder.airecordprovider"

    invoke-virtual {p1, v2, v0, v9, v9}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return p0

    :catch_2
    move-exception p1

    invoke-direct {p0, v8, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    return v1
.end method

.method public getCallSource()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    return p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getCurrentAmplitude()I
    .locals 3

    const-string v0, "getCurrentAmplitude"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentAmplitude()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v2
.end method

.method public getCurrentFileSha1()Ljava/lang/String;
    .locals 3

    const-string v0, "getCurrentFileSha1"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentFileSha1()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public getCurrentRecordDuration()J
    .locals 4

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "getCurrentRecordDuration service is null, so duration is 0"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V

    return-wide v1

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentRecordDuration()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const-string v3, "getCurrentRecordDuration"

    invoke-direct {p0, v3, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-wide v1
.end method

.method public getCurrentRecordFilePath()Ljava/lang/String;
    .locals 3

    const-string v0, "getCurrentRecordFilePath"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public getCurrentServiceCallerPackageName()Ljava/lang/String;
    .locals 4

    const-string v0, "getCurrentServiceCallerPackageName is: "

    const-string v1, "getCurrentServiceCallerPackageName"

    invoke-direct {p0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getCurrentCallerPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "getCurrentRecordFilePath"

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v2
.end method

.method public getMaxAmplitude()I
    .locals 3

    const-string v0, "getMaxAmplitude"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getMaxAmplitude()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v2
.end method

.method public getRecognizeLanguage()Ljava/lang/String;
    .locals 2

    const-string v0, "getRecognizeLanguage"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getRecognizeLanguage()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getState()I
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->getState()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const-string v1, "getState"

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p0, -0x1

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    const-string v0, "init,sdk version:0.1.7"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public initAIRecognizeEngine(Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V
    .locals 3

    const-string v0, "initAIRecognizeEngine"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->resetCallback(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    invoke-direct {v1, p1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;-><init>(Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;)V

    iput-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p1

    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    invoke-interface {p1, v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->initAIRecognizeEngine(Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public isAIAbilityEnable()Z
    .locals 3

    const-string v0, "isAIAbilityEnable"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->isAIAbilityEnable()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v2
.end method

.method public isAIRecognizeAgreeCTA()Z
    .locals 3

    const-string v0, "isAIRecognizeAgreeCTA"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->isAIRecognizeAgreeCTA()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v2
.end method

.method public isBindService()Z
    .locals 1

    const-string v0, "isBindService"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isComplete()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x32

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    const-string v2, "isComplete"

    invoke-direct {p0, v2, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public isPausing()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x1e

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    const-string v2, "isPausing"

    invoke-direct {p0, v2, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public isRecording()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x14

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    const-string v2, "isRecording"

    invoke-direct {p0, v2, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public isSupportAICapability(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "isSupportAICapability:"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v3, "com.android.soundrecorder.airecordprovider"

    const-string v4, "is_support_ai_capability"

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v4, v5, v5}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v3, "is_support_ai_capability"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->isSupportAICapability:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v2

    return p1

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "isSupportAICapability: "

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return v1
.end method

.method public pauseRecording()V
    .locals 2

    const-string v0, "pauseRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->pauseRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public queryRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "queryRecognizeData sha1: "

    invoke-static {v0, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/xiaomi/xms/ai/recorder/util/DatabaseHelper;->queryRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public querySummary(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "querySummary sha1: "

    invoke-static {v0, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/xiaomi/xms/ai/recorder/util/DatabaseHelper;->querySummary(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public querySummaryOrRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "querySummaryOrRecognizeData"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/xiaomi/xms/ai/recorder/util/DatabaseHelper;->querySummaryOrRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public registerAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V
    .locals 1

    const-string v0, "registerAIRecorderServiceStateCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stateCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerRecorderCallback(Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    return-void
.end method

.method public registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 2

    .line 2
    const-string v0, "registerRecorderCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;

    .line 4
    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentServiceCallbackPackageName:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "registerRecorderCallback for null PackageName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->currentServiceCallbackPackageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;

    invoke-interface {p1, p2, v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->serviceCallback:Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public releaseAIRecognizeEngine()V
    .locals 3

    const-string v0, "releaseAIRecognizeEngine"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v2}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;->resetCallback(Z)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->releaseAIRecognizeEngine()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public requestPermission(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "requestPermission"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getRequestCTAIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public reset()V
    .locals 2

    const-string v0, "reset"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public resumeRecording()V
    .locals 2

    const-string v0, "resumeRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->resumeRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    const-string v0, "setRecordConfig"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callerConfig:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->callSource:I

    return-void
.end method

.method public startRecognize(Ljava/lang/String;)V
    .locals 2

    const-string v0, "startRecognize"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->startAIRecognize(Ljava/lang/String;)Z

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "startRecognize ,please init engine or bindService"

    invoke-direct {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public startRecording()V
    .locals 2
    .annotation runtime Lcom/android/soundrecorder/ai/base/aop/InterceptorAspect;
        interceptors = {
            Lcom/xiaomi/xms/ai/recorder/interceptor/PermissionInterceptor;,
            Lcom/xiaomi/xms/ai/recorder/interceptor/NotificationInterceptor;
        }
    .end annotation

    const-string v0, "startRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/xms/ai/recorder/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/xms/ai/recorder/a;-><init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;I)V

    invoke-static {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->bindService(Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->realStartRecording()V

    return-void
.end method

.method public stopRecognize()V
    .locals 2

    const-string v0, "stopRecognize"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mRecognizeCallback:Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallbackStubImpl;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->stopAIRecognize()Z

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "stopRecognize ,please init engine or bindService"

    invoke-direct {p0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logW(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public stopRecording()V
    .locals 2

    const-string v0, "stopRecording"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->stopRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public unregisterAIRecorderServiceStateCallback(Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceStateCallback;)V
    .locals 1

    const-string v0, "unregisterAIRecorderServiceStateCallback"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderServiceConnection;->stateCallbacks:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterRecorderCallback(Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    return-void
.end method

.method public unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 2

    .line 2
    const-string v0, "unregisterRecorderCallbackByPackageName"

    invoke-direct {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->logd(Ljava/lang/String;)V

    .line 3
    const-string v0, "unregisterRecorderCallback"

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unregisterRecorderCallback for null PackageName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getService()Lcom/android/soundrecorder/ai/base/IAIRecordService;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/android/soundrecorder/ai/base/IAIRecordService;->unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->loge(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
