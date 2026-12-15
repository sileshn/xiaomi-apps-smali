.class public Lcom/xiaomi/ai/BluetoothManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiSpeechSDK:BluetoothManager"

.field private static volatile sInstance:Lcom/xiaomi/ai/BluetoothManager;


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mBindBtSuccess:Z

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBtDevice:Landroid/bluetooth/BluetoothDevice;

.field private mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

.field private mBtHeadsetServiceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field private mContext:Landroid/content/Context;

.field private volatile mHasPendingRequest:Z

.field private mScoStateReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBindBtSuccess:Z

    new-instance v0, Lcom/xiaomi/ai/a;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/a;-><init>(Lcom/xiaomi/ai/BluetoothManager;)V

    iput-object v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mScoStateReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/xiaomi/ai/b;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/b;-><init>(Lcom/xiaomi/ai/BluetoothManager;)V

    iput-object v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadsetServiceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    iput-object p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mAudioManager:Landroid/media/AudioManager;

    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MiSpeechSDK:BluetoothManager"

    const-string v0, "Cant get default bluetooth adapter "

    invoke-static {p1, v0, p0}, Lcom/xiaomi/ai/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/xiaomi/ai/BluetoothManager;)Landroid/bluetooth/BluetoothHeadset;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/xiaomi/ai/BluetoothManager;Landroid/bluetooth/BluetoothHeadset;)Landroid/bluetooth/BluetoothHeadset;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/xiaomi/ai/BluetoothManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/xiaomi/ai/BluetoothManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mBindBtSuccess:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/xiaomi/ai/BluetoothManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mHasPendingRequest:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/xiaomi/ai/BluetoothManager;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mHasPendingRequest:Z

    return p1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/xiaomi/ai/BluetoothManager;
    .locals 2

    sget-object v0, Lcom/xiaomi/ai/BluetoothManager;->sInstance:Lcom/xiaomi/ai/BluetoothManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/ai/BluetoothManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/ai/BluetoothManager;->sInstance:Lcom/xiaomi/ai/BluetoothManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/ai/BluetoothManager;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/BluetoothManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/ai/BluetoothManager;->sInstance:Lcom/xiaomi/ai/BluetoothManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/ai/BluetoothManager;->sInstance:Lcom/xiaomi/ai/BluetoothManager;

    return-object p0
.end method


# virtual methods
.method public canBluetooth()Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    const/4 v3, 0x2

    if-ne v3, v0, :cond_1

    const-string v0, "MiSpeechSDK:BluetoothManager"

    const-string v3, "hasConnectedDevice true"

    invoke-static {v0, v3}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public getBluetoothMacAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBluetoothName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtDevice:Landroid/bluetooth/BluetoothDevice;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isScoOn()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public register()V
    .locals 4

    const-string v0, "Register BT media receiver"

    const-string v1, "MiSpeechSDK:BluetoothManager"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/BluetoothManager;->canBluetooth()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Register BT media receiver success"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/xiaomi/ai/BluetoothManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadsetServiceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    iput-boolean v3, p0, Lcom/xiaomi/ai/BluetoothManager;->mBindBtSuccess:Z

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/BluetoothManager;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mScoStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public setBluetoothOn(Z)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BluetoothManager("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiSpeechSDK:BluetoothManager"

    invoke-static {v3, v2}, Lcom/xiaomi/ai/utils/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/BluetoothManager;->canBluetooth()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "can\'t bluetooth"

    :goto_0
    invoke-static {v3, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/xiaomi/ai/BluetoothManager;->mBindBtSuccess:Z

    const/4 v4, 0x1

    if-nez v2, :cond_1

    const-string v2, "getProfileProxy ok "

    invoke-static {v3, v2}, Lcom/xiaomi/ai/utils/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/ai/BluetoothManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    iget-object v5, p0, Lcom/xiaomi/ai/BluetoothManager;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadsetServiceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    invoke-virtual {v2, v5, v6, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    iput-boolean v4, p0, Lcom/xiaomi/ai/BluetoothManager;->mBindBtSuccess:Z

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2, v4}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothHeadset;->startVoiceRecognition(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "start success"

    :goto_1
    invoke-static {v3, p0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string/jumbo p0, "start fail already"

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    if-eqz v2, :cond_4

    const-string/jumbo p1, "stop success"

    invoke-static {v3, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

    iget-object p0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothHeadset;->stopVoiceRecognition(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "setBluetoothOn  failed  dst="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " state="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    const-string p1, "set mHasPendingRequest true"

    invoke-static {v3, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/xiaomi/ai/BluetoothManager;->mHasPendingRequest:Z

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/ai/BluetoothManager;->mHasPendingRequest:Z

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "setBluetoothOn take time ="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0
.end method

.method public unregister()V
    .locals 4

    const-string v0, "MiSpeechSDK:BluetoothManager"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "Unregister BT media receiver"

    invoke-static {v0, v2}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/ai/BluetoothManager;->setBluetoothOn(Z)V

    iget-object v2, p0, Lcom/xiaomi/ai/BluetoothManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/xiaomi/ai/BluetoothManager;->mScoStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Failed to unregister media state receiver"

    invoke-static {v0, v3, v2}, Lcom/xiaomi/ai/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBindBtSuccess:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/BluetoothManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/xiaomi/ai/BluetoothManager;->mBtHeadset:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iput-boolean v1, p0, Lcom/xiaomi/ai/BluetoothManager;->mBindBtSuccess:Z

    :cond_0
    return-void
.end method
