.class public Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SoundRecorder:NotificationUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cancelNotification(Landroid/app/Service;I)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public static cancelNotificationById(I)V
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public static cancelRecordingNotification()V
    .locals 2

    const-string v0, "SoundRecorder:NotificationUtil"

    const-string v1, "cancelNotification"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    check-cast v0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->cancelNotification(Landroid/app/Service;I)V

    return-void
.end method

.method private static checkInCallCanShowNotify(Landroid/content/Context;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "button_call_recording_notification"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const-string v0, "InCallCanShowNotify state: "

    const-string v2, " ,result= "

    invoke-static {p0, v0, v2}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "SoundRecorder:NotificationUtil"

    invoke-static {v0, v3, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method private static createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V
    .locals 1

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private static getIntent(ZLjava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.soundrecorder"

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/ComponentName;

    const-string p1, "com.android.soundrecorder.SoundRecorder"

    invoke-direct {p0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p0, 0x24000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string p0, "miui.intent.action.recorder.record"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/content/ComponentName;

    const-string p1, "com.android.soundrecorder.RecordPreviewActivity"

    invoke-direct {p0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_0
    return-object v0
.end method

.method private static getNotificationChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .locals 1

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0
.end method

.method private static getNotificationIntent(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 3

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getIntent(ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_is_from_notify"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    if-eqz v0, :cond_0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    const-string v0, "SoundRecorder:NotificationUtil"

    const-string v2, "getNotificationIntent show notification from component"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_from_component"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extra_from_package_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "extra_data_bundle"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getNotificationPendingIntent(Landroid/content/Context;IZ)Landroid/app/PendingIntent;
    .locals 3

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v1, 0x3

    const/high16 v2, 0xc000000

    if-ne v0, v1, :cond_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-static {p0, p1, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getRecognizeIntent(Ljava/lang/String;J)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.soundrecorder.RecordPreviewActivity"

    const-string v3, "com.android.soundrecorder"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "extra_is_from_notify"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "extra_is_recognition"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "extra_is_record_file_db_id"

    long-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "extra_has_recognize_result"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "SoundRecorder:NotificationUtil"

    const-string p2, "getRecognizeIntent show notification from component"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "extra_from_component"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "extra_from_package_name"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "extra_data_bundle"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private static getRecognizingTitle(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->asr_notification_recognize_failed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->summary_notification_completed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->asr_notification_recognize_completed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->asr_notification_recognizing:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->asr_notification_file_processing:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static showForegroundNotification(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ILjava/lang/String;Landroid/os/Bundle;I)V
    .locals 3

    const-string v0, "SoundRecorder:NotificationUtil"

    const-string v1, "showForegroundNotification"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, p6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p6, Lcom/android/soundrecorder/ai/airecorder/R$drawable;->ic_soundrecorder_small:I

    invoke-virtual {v0, p6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_0
    invoke-virtual {v0, p7}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p8, p1, p5}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method

.method public static showNoRealTimeRecognizeNotification(Landroid/app/Service;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p7

    move/from16 v6, p8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "showNoRealTimeRecognizeNotification, recognizeState: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", isForegroundNotification: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", reshow : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SoundRecorder:NotificationUtil"

    invoke-static {v8, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "com.miui.notes"

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "showNoRealTimeRecognizeNotification, ignore note\'s notification"

    invoke-static {v8, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "showNoRealTimeRecognizeNotification skip, context is null"

    invoke-static {v8, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v7, p6

    invoke-static {p0, p1, v7}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getRecognizingTitle(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    if-eqz v6, :cond_2

    const-string v6, "channel_id_record"

    invoke-static {p0, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v10

    if-nez v10, :cond_3

    sget v10, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_channel_name:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, v6, v10, v9}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_2
    const-string v6, "channel_id_record_recognition"

    invoke-static {p0, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v10

    if-nez v10, :cond_3

    sget v10, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_recognition_notification_channel:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {p0, v6, v10, v11}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    :cond_3
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "fileDbId:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getRecognizeIntent(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    const/16 v8, 0x3e9

    invoke-static {p0, v8, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v5, :cond_4

    const/16 v5, 0x80

    const/4 v9, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v1, v7

    move-object/from16 v2, p4

    move-object v7, v9

    invoke-static/range {v0 .. v8}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showForegroundNotification(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ILjava/lang/String;Landroid/os/Bundle;I)V

    goto :goto_3

    :cond_4
    if-ne v1, v9, :cond_5

    const/4 v1, 0x1

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const-string v3, ""

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, v7

    move-object/from16 v2, p4

    move-object v5, v6

    move-object v6, v9

    move v7, v8

    move-object v8, v11

    move v9, v12

    invoke-static/range {v0 .. v10}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Action;ZZ)V

    :goto_3
    return-void
.end method

.method private static showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Action;ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateNotification\uff1a "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:NotificationUtil"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, p5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_0
    sget p4, Lcom/android/soundrecorder/ai/airecorder/R$drawable;->ic_soundrecorder_small:I

    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v0, p4, p5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    if-eqz p6, :cond_1

    invoke-virtual {v0, p6}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :cond_1
    if-eqz p8, :cond_2

    invoke-virtual {v0, p8}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_2
    invoke-virtual {v0, p10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p7, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static showPauseRecordingNotification()V
    .locals 12

    const-string v0, "SoundRecorder:NotificationUtil"

    const-string v1, "showPauseRecordingNotification"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_recording_pause:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v2, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_content_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    const/16 v8, 0x64

    invoke-static {v1, v8, v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationPendingIntent(Landroid/content/Context;IZ)Landroid/app/PendingIntent;

    move-result-object v5

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_channel_name:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    const-string v7, "channel_id_record"

    invoke-static {v1, v7, v0, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusPauseRecordingNotificationBundle(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v1 .. v11}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Action;ZZ)V

    return-void
.end method

.method public static showRecognizeExceptionNotification(Landroid/content/Context;II)V
    .locals 11

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:NotificationUtil"

    const-string p1, "showStopRecognizeNotification skip, context is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "channel_id_record_recognition"

    invoke-static {p0, v5}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_recognition_notification_channel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p0, v5, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e8

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Action;ZZ)V

    return-void
.end method

.method public static showResumeRecordingNotification()V
    .locals 12

    const-string v0, "SoundRecorder:NotificationUtil"

    const-string v1, "showResumeRecordingNotification"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_recording_ticker:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_content_title:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_recording:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    const/16 v8, 0x64

    invoke-static {v1, v8, v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationPendingIntent(Landroid/content/Context;IZ)Landroid/app/PendingIntent;

    move-result-object v5

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_channel_name:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    const-string v7, "channel_id_record"

    invoke-static {v1, v7, v0, v6}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusStartOrResumeRecordingNotificationBundle(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, v7

    move-object v7, v0

    invoke-static/range {v1 .. v11}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Action;ZZ)V

    return-void
.end method

.method public static showStartRecordingNotification()V
    .locals 11

    const-string v0, "SoundRecorder:NotificationUtil"

    const-string v1, "showStartRecordingNotification"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x65

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->cancelNotificationById(I)V

    sget v1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_recording_ticker:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget v1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_content_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_recording:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const/16 v10, 0x64

    invoke-static {v0, v10, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationPendingIntent(Landroid/content/Context;IZ)Landroid/app/PendingIntent;

    move-result-object v6

    sget v1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_channel_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v8, "channel_id_record"

    invoke-static {v0, v8, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusStartOrResumeRecordingNotificationBundle(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v9

    move-object v2, v0

    check-cast v2, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    const/16 v7, 0x80

    invoke-static/range {v2 .. v10}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showForegroundNotification(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;ILjava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method public static showStopRecognizeNotification(Landroid/content/Context;II)V
    .locals 11

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:NotificationUtil"

    const-string p1, "showStopRecognizeNotification skip, context is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v5, "channel_id_record_recognition"

    invoke-static {p0, v5}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationChannel(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_recognition_notification_channel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p0, v5, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.soundrecorder.action.CLOSE_AI_RECOGNIZE_NOTIFICATION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, 0x3e8

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v8, Landroid/app/Notification$Action;

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->notice_btn_stop_ai_recognize:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v8, v1, v0, v4}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "miui.showAction"

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v3, ""

    const/16 v7, 0x3e8

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Action;ZZ)V

    return-void
.end method

.method public static showStopRecordingNotification(Ljava/lang/Boolean;)V
    .locals 15

    const-string v0, "showStopRecordingNotification"

    const-string v1, "SoundRecorder:NotificationUtil"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "do not show notification"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v3, 0x2

    if-eq p0, v3, :cond_4

    const/4 v4, 0x3

    if-ne p0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    if-ne p0, v4, :cond_2

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->checkInCallCanShowNotify(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "record done but incall not show notification"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_recording_stopped:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget v1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_content_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x65

    const/4 v0, 0x0

    invoke-static {p0, v11, v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationPendingIntent(Landroid/content/Context;IZ)Landroid/app/PendingIntent;

    move-result-object v8

    sget v1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_notification_channel_name:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "channel_id_record"

    invoke-static {p0, v9, v1, v3}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->getNotificationIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "need_cancel_notification_id"

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/notification/FocusNotificationUtil;->getFocusStopRecordingNotificationBundle(Landroid/content/Context;Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Action;ZZ)V

    return-void

    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "showStopRecordingNotification skip, recoding is from: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
