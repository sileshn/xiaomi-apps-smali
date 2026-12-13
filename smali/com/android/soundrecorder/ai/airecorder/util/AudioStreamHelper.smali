.class public Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AUDIO_STREAM_IDS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final STREAM_MUTE_STATE:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AudioStreamHelper"

.field public static mInAntiDisturbMode:Z

.field public static mRingerSilentMode:I

.field private static mVolumeUpdateReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

.field private static sSilentModeDefault:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->AUDIO_STREAM_IDS:Ljava/util/ArrayList;

    const/4 v1, -0x1

    sput v1, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->sSilentModeDefault:I

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    const-class v1, Landroid/media/AudioManager;

    const-string v2, "STREAM_FM"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "AudioStreamHelper"

    const-string v1, "FM stream not found"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->STREAM_MUTE_STATE:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearStreamMuteState()V
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->STREAM_MUTE_STATE:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public static getStreamIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->AUDIO_STREAM_IDS:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getsSettingVibrateInSilentDefault()Z
    .locals 3

    # PixelOS has no MiuiSettings; use a class whose field lookup always fails
    # so the NoSuchFieldException path returns the AOSP default below.
    const-class v0, Ljava/lang/Object;

    :try_start_0
    const-string v1, "VIBRATE_IN_SILENT_DEFAULT"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "AudioStreamHelper"

    const-string v2, "getsSettingVibrateInSilentDefault error: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isMuteBeforeRecording(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->STREAM_MUTE_STATE:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setAntiDisturbMode(ZZZ)V
    .locals 7

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "AudioStreamHelper"

    if-nez v0, :cond_0

    const-string p0, "setAntiDisturbMode skip, context is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setting ringer mode :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ----- start"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v3

    sput v3, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mRingerSilentMode:I

    sput-boolean p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mInAntiDisturbMode:Z

    if-eqz p0, :cond_1

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->storeStreamMuteState(Landroid/media/AudioManager;)V

    :cond_1
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->getStreamIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->isMuteBeforeRecording(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u8bbe\u7f6e\u5a92\u4f53\u9759\u97f3 or \u9000\u51fa\u5a92\u4f53\u9759\u97f3\uff1a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2, v4, p0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setStreamMute(Landroid/media/AudioManager;IZ)V

    goto :goto_0

    :cond_3
    if-nez p0, :cond_4

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->clearStreamMuteState()V

    :cond_4
    if-nez p2, :cond_5

    const-string p1, "\u4e0d\u652f\u6301\u9759\u97f3\u6a21\u5f0f\uff0c\u8df3\u8fc7\u8bbe\u7f6e\u9759\u97f3\u6a21\u5f0f\uff01"

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p2, "\u652f\u6301\u8bbe\u7f6e\u9759\u97f3\u6a21\u5f0f"

    invoke-static {v1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setSilentMode(Landroid/content/Context;ZZ)V

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p1

    sput p1, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mRingerSilentMode:I

    :goto_1
    if-eqz p0, :cond_6

    const-string p0, "\u6ce8\u518c\u97f3\u91cf\u76d1\u542c\u5668"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mVolumeUpdateReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

    if-nez p0, :cond_7

    new-instance p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;-><init>()V

    sput-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mVolumeUpdateReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mVolumeUpdateReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

    invoke-virtual {v0, p1, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mVolumeUpdateReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

    if-eqz p0, :cond_7

    const-string p0, "\u6ce8\u9500\u97f3\u91cf\u76d1\u542c\u5668"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mVolumeUpdateReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "unregister VolumeUpdateReceiver failed: "

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 p0, 0x0

    sput-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mVolumeUpdateReceiver:Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;

    :cond_7
    :goto_3
    const-string p0, "setting ringer mode ----- end"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static setRingerMode(Landroid/content/Context;Landroid/media/AudioManager;I)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "AudioStreamHelper"

    const-string p2, "grant NotificationPolicyAccess"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->setRingerMode(I)V

    :goto_0
    return-void
.end method

.method public static setSilentMode(Landroid/content/Context;ZZ)V
    .locals 7

    const-string v0, "vibrate_in_silent"

    const-string v1, "silent mode is not open, set silent mode: "

    const/4 v2, -0x1

    const-string v3, "AudioStreamHelper"

    if-eqz p2, :cond_0

    const-string p0, "\u624b\u52a8\u4fee\u6539\u8fc7\u9759\u56e0\u6a21\u5f0f\uff0c\u4e0d\u7528\u518d\u5904\u7406\u9759\u97f3\u6a21\u5f0f"

    invoke-static {v3, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput v2, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->sSilentModeDefault:I

    goto/16 :goto_1

    :cond_0
    :try_start_0
    const-string p2, "audio"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    invoke-virtual {p2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v4

    if-eqz p1, :cond_3

    sput v4, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->sSilentModeDefault:I

    invoke-static {}, Lh5/b;->a()I

    move-result p1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq p1, v6, :cond_2

    if-ne v4, v6, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->getsSettingVibrateInSilentDefault()Z

    move-result v4

    invoke-static {p1, v0, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    move v5, v4

    :cond_1
    invoke-static {p0, p2, v5}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setRingerMode(Landroid/content/Context;Landroid/media/AudioManager;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", setting vibrate in silent: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    if-ne v4, v6, :cond_5

    const-string p1, "silent mode is not open, set silent mode"

    invoke-static {v3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2, v5}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setRingerMode(Landroid/content/Context;Landroid/media/AudioManager;I)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->sSilentModeDefault:I

    if-eq p1, v2, :cond_5

    if-eq p1, v4, :cond_4

    const-string p1, "\u6062\u590d\u9ed8\u8ba4\u6a21\u5f0f"

    invoke-static {v3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->sSilentModeDefault:I

    invoke-static {p0, p2, p1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setRingerMode(Landroid/content/Context;Landroid/media/AudioManager;I)V

    :cond_4
    sput v2, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->sSilentModeDefault:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string p1, "setSilentMode error: "

    invoke-static {v3, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static setStreamMute(Landroid/media/AudioManager;IZ)V
    .locals 2

    if-eqz p2, :cond_0

    const/16 p2, -0x64

    goto :goto_0

    :cond_0
    const/16 p2, 0x64

    :goto_0
    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p2, p1, v1}, Landroid/media/AudioManager;->adjustSuggestedStreamVolume(III)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "AudioStreamHelper"

    const-string p2, "setStreamMute error: "

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static storeStreamMuteState(Landroid/media/AudioManager;)V
    .locals 4

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->clearStreamMuteState()V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->getStreamIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->STREAM_MUTE_STATE:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
