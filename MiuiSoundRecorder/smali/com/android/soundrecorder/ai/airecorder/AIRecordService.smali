.class public Lcom/android/soundrecorder/ai/airecorder/AIRecordService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final RECORDER_PERMISSION:Ljava/lang/String; = "com.android.soundrecorder.SOUNDRECORDER_STATE"

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:AIRecordService"


# instance fields
.field private mFocusNotificationReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;

.field private mPowerReceiver:Landroid/content/BroadcastReceiver;

.field private mSuspendReceiver:Landroid/content/BroadcastReceiver;

.field private mUserStateReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->lambda$getCurrentFileSha1$0(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getCurrentFileSha1$0(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0}, Lj1/g;->c(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private registerFocusNotificationReceiver()V
    .locals 6

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.android.soundrecorder.action.RESUME_FOCUS_NOTIFICATION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.android.soundrecorder.action.PAUSE_FOCUS_NOTIFICATION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.android.soundrecorder.action.STOP_FOCUS_NOTIFICATION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.android.soundrecorder.action.CLOSE_AI_RECOGNIZE_NOTIFICATION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mFocusNotificationReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mFocusNotificationReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;

    :cond_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mFocusNotificationReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v3, "com.android.soundrecorder.SOUNDRECORDER_STATE"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method private registerPowerReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mPowerReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$3;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$3;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mPowerReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mPowerReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private registerSuspendReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mSuspendReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$2;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$2;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mSuspendReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MY_PACKAGE_SUSPENDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mSuspendReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private registerUserSwitchReceiver()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mUserStateReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mUserStateReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_BACKGROUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mUserStateReceiver:Landroid/content/BroadcastReceiver;

    const-string v2, "android.permission.MANAGE_USERS"

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public getCurrentAmplitude()I
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_0

    sget p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getCurrentFileSha1()Ljava/lang/String;
    .locals 5

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LI1/S;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LI1/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const-string v0, ""

    const-string v1, "SoundRecorder:AIRecordService"

    if-nez p0, :cond_0

    const-string p0, "getCurrentFileSha1 recordConfig is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LI1/S;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, LI1/S;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LI1/S;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LI1/S;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v2, "fileSha1 from pfd is empty"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LI1/S;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LI1/S;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LI1/S;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LI1/S;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_1
    const-string p0, "getCurrentFileSha1: "

    invoke-static {p0, v2, v1}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public getCurrentRecordFilePath()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->getCurrentConfig()Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getMaxAmplitude()I
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->getMaxAmplitude()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public getRecordId()J
    .locals 2

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->getRecordId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isInRealTimeAsr()Z
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->isInRealTimeAsr()Z

    move-result p0

    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->attachContext(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusProtocolVersion(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->registerFocusNotificationReceiver()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "Service onDestroy:"

    const-string v1, "SoundRecorder:AIRecordService"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result v0

    const/16 v2, 0xa

    if-le v0, v2, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result v0

    const/16 v2, 0x32

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord(Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "onDestroy stopRecording - unnecessary call"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/config/RecordConfigPool;->clear()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mFocusNotificationReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mFocusNotificationReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mUserStateReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mUserStateReceiver:Landroid/content/BroadcastReceiver;

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mSuspendReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mSuspendReceiver:Landroid/content/BroadcastReceiver;

    :cond_4
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mPowerReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->mPowerReceiver:Landroid/content/BroadcastReceiver;

    :cond_5
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->releaseAsrEngine()V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->Companion:Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil$Companion;->getInstance()Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/DataSaveUtil;->setCurrentRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->attachContext(Landroid/content/Context;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    const/4 p2, 0x2

    const-string p3, "SoundRecorder:AIRecordService"

    if-nez p1, :cond_0

    const-string p0, "onStartCommand: intent is null"

    invoke-static {p3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    const-string v0, "callerPackageName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "com.android.soundrecorder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onStartCommand: registerReceiver, startPackageName="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->registerUserSwitchReceiver()V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->registerSuspendReceiver()V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->registerPowerReceiver()V

    :cond_1
    return p2
.end method

.method public pauseRecording()V
    .locals 1

    const-string p0, "SoundRecorder:AIRecordService"

    const-string v0, "pauseRecording"

    invoke-static {p0, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->pauseRecord()V

    :cond_0
    return-void
.end method

.method public reset(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->setIsRecording(Z)V

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/config/RecordConfigPool;->removeConfig(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->reset()V

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->kill(Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    const-string p0, "SoundRecorder:AIRecordService"

    const-string p1, "ai record service reset"

    invoke-static {p0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeRecording()I
    .locals 1

    const-string p0, "SoundRecorder:AIRecordService"

    const-string v0, "resumeRecording"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->resumeRecord()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public setRecordConfig(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setRecordConfig: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " caller: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecordService"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/config/RecordConfigPool;->setConfig(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    return-void
.end method

.method public startRecording(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lcom/android/soundrecorder/common/aop/InterceptorAspect;
        interceptors = {
            Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;
        }
    .end annotation

    const-string v0, "com_android_soundrecorder_ai_airecorder_AIRecordService$Invokeb7347925b5ab6476a94722a168acea95"

    const-class v1, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    const-string v2, "startRecording$$7397f54e580b1173d36d6177f51aaba6$$AndroidAOP"

    invoke-static {v0, v1, p0, v2}, LF2/h;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)LC2/c;

    move-result-object v0

    iget-boolean v1, v0, LC2/c;->o:Z

    if-eqz v1, :cond_0

    iput-object p0, v0, LC2/c;->a:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LC2/c;->b([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LC2/c;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LC2/d;->a(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, v0, LC2/c;->l:[Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v0, LC2/c;->d:[Ljava/lang/Class;

    const-string v1, "packageName"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LC2/c;->f:[Ljava/lang/String;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object v1, v0, LC2/c;->e:Ljava/lang/Class;

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$Invokeb7347925b5ab6476a94722a168acea95;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$Invokeb7347925b5ab6476a94722a168acea95;-><init>()V

    iput-object v1, v0, LC2/c;->n:LF2/d;

    iput-object p0, v0, LC2/c;->a:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, LC2/c;->b([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final startRecording$$7397f54e580b1173d36d6177f51aaba6$$AndroidAOP(Ljava/lang/String;)I
    .locals 4

    const-string v0, "startRecording caller: "

    const-string v1, ",state is:"

    invoke-static {v0, p1, v1}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getStateDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AIRecordService"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    const/4 v2, -0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has already startRecording, please do not restart it again in a short period of time"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_2

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result v0

    const/16 v3, 0x32

    if-ge v0, v3, :cond_2

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "already has a recording started, please stop first, currentCallerPackageName: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "another client is recording, force finish it!, caller: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->reset(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/config/RecordConfigPool;->getConfig(Ljava/lang/String;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "config is null,maybe the state is chaos,check the flow pck"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_3
    const-string v2, "startRecording pass\uff0cready to startRecord"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;

    invoke-direct {v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;->setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder$Builder;->build()Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->startRecord(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public stopRecording()V
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "stopRecording, current state="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecordService"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result p0

    const/16 v1, 0xa

    if-le p0, v1, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result p0

    const/16 v1, 0x32

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "stopRecording - unnecessary call"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
