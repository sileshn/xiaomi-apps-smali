.class public final Lcom/android/soundrecorder/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/g;->h:I

    iput-object p1, p0, Lcom/android/soundrecorder/g;->a:Landroid/content/Context;

    invoke-static {}, LI1/U;->U()Z

    move-result p0

    sput-boolean p0, Lcom/android/soundrecorder/g;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Notification$Builder;ZI)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p3

    iput v1, v0, Lcom/android/soundrecorder/g;->c:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Lg6/b;

    invoke-direct {v2}, Lg6/b;-><init>()V

    const-string v3, "focus notification\uff1apause, start duration:"

    const-string v4, "focus notification\uff1astart or resume\uff0c duration: "

    :try_start_0
    iget v5, v0, Lcom/android/soundrecorder/g;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v0, Lcom/android/soundrecorder/g;->a:Landroid/content/Context;

    const-string v7, "SoundRecorder:FocusNotification"

    const/4 v10, 0x1

    const-string v11, "recorder"

    const-string v12, "updatable"

    const-string v13, "timerSystemCurrent"

    const-string v14, "timerWhen"

    const-string v15, "scene"

    const-string v9, "timerType"

    const-string v8, "content"

    if-ne v5, v10, :cond_0

    move-object/from16 v17, v11

    :try_start_1
    iget-wide v10, v0, Lcom/android/soundrecorder/g;->f:J

    move-object/from16 v18, v4

    iget-wide v3, v0, Lcom/android/soundrecorder/g;->d:J

    sub-long/2addr v10, v3

    iput-wide v10, v0, Lcom/android/soundrecorder/g;->g:J

    const v3, 0x7f120471

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v9}, Lg6/b;->r(ILjava/lang/String;)V

    iget-wide v4, v0, Lcom/android/soundrecorder/g;->g:J

    invoke-virtual {v2, v4, v5, v14}, Lg6/b;->s(JLjava/lang/String;)V

    iget-wide v4, v0, Lcom/android/soundrecorder/g;->f:J

    invoke-virtual {v2, v4, v5, v13}, Lg6/b;->s(JLjava/lang/String;)V

    invoke-virtual {v2, v12, v3}, Lg6/b;->u(Ljava/lang/String;Z)V

    move-object/from16 v4, v17

    invoke-virtual {v2, v4, v15}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/android/soundrecorder/g;->d:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object v4, v11

    const/4 v10, 0x2

    if-ne v5, v10, :cond_1

    iget-wide v10, v0, Lcom/android/soundrecorder/g;->d:J

    move-object v5, v3

    move-object/from16 v19, v4

    iget-wide v3, v0, Lcom/android/soundrecorder/g;->e:J

    add-long/2addr v3, v10

    const-wide/16 v17, 0x3e8

    rem-long v17, v3, v17

    sub-long v3, v3, v17

    sub-long/2addr v3, v10

    const v10, 0x7f1203b7

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10, v8}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v2, v8, v9}, Lg6/b;->r(ILjava/lang/String;)V

    iget-wide v8, v0, Lcom/android/soundrecorder/g;->g:J

    invoke-virtual {v2, v8, v9, v14}, Lg6/b;->s(JLjava/lang/String;)V

    iget-wide v8, v0, Lcom/android/soundrecorder/g;->f:J

    add-long/2addr v8, v3

    invoke-virtual {v2, v8, v9, v13}, Lg6/b;->s(JLjava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v2, v12, v8}, Lg6/b;->u(Ljava/lang/String;Z)V

    move-object/from16 v10, v19

    invoke-virtual {v2, v10, v15}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v0, Lcom/android/soundrecorder/g;->d:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",last real record duration from start or resume to pause: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/android/soundrecorder/g;->e:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",adjust last real duration from start or resume to pause : "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",real total duration:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/android/soundrecorder/g;->e:J

    iget-wide v11, v0, Lcom/android/soundrecorder/g;->d:J

    add-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",display total duration:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/android/soundrecorder/g;->d:J

    add-long/2addr v3, v9

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v10, v4

    sget-boolean v3, Lcom/android/soundrecorder/g;->i:Z

    if-eqz v3, :cond_2

    iget-wide v4, v0, Lcom/android/soundrecorder/g;->d:J

    move-object/from16 v19, v10

    iget-wide v10, v0, Lcom/android/soundrecorder/g;->e:J

    add-long/2addr v10, v4

    const-wide/16 v17, 0x3e8

    rem-long v17, v10, v17

    sub-long v10, v10, v17

    sub-long/2addr v10, v4

    const v3, 0x7f120503

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v9}, Lg6/b;->r(ILjava/lang/String;)V

    iget-wide v3, v0, Lcom/android/soundrecorder/g;->f:J

    iget-wide v8, v0, Lcom/android/soundrecorder/g;->d:J

    sub-long/2addr v3, v8

    invoke-virtual {v2, v3, v4, v14}, Lg6/b;->s(JLjava/lang/String;)V

    iget-wide v3, v0, Lcom/android/soundrecorder/g;->f:J

    add-long/2addr v3, v10

    invoke-virtual {v2, v3, v4, v13}, Lg6/b;->s(JLjava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v12, v3}, Lg6/b;->u(Ljava/lang/String;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v15}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/android/soundrecorder/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v8}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    const v3, 0x7f120503

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v9}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v3, "templateRevertProgressScene"

    invoke-virtual {v2, v3, v15}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "showSmallIcon"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lg6/b;->u(Ljava/lang/String;Z)V

    :goto_0
    sget-boolean v3, Lcom/android/soundrecorder/g;->i:Z

    if-eqz v3, :cond_3

    const-string v3, "colorBg"

    const-string v4, "#000000"

    invoke-virtual {v2, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "colorContent"

    const-string v4, "#FF4833"

    invoke-virtual {v2, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "colorTimer"

    const-string v4, "#FFFFFF"

    invoke-virtual {v2, v4, v3}, Lg6/b;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v3, "protocol"

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lg6/b;->r(ILjava/lang/String;)V

    const-string v3, "enableFloat"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lg6/b;->u(Ljava/lang/String;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "miui.focus.param"

    invoke-virtual {v2}, Lg6/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v3, v0, Lcom/android/soundrecorder/g;->c:I

    const-string v4, "miui.focus.action_1"

    const-string v5, "icon_name"

    const/high16 v8, 0xc000000

    const/4 v9, 0x1

    if-ne v3, v9, :cond_5

    new-instance v3, Landroid/content/Intent;

    const-string v7, "com.android.soundrecorder.action.PAUSE_FOCUS_NOTIFICATION"

    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v6, v7, v3, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v7, Landroid/app/Notification$Action$Builder;

    const v8, 0x7f080145

    invoke-static {v6, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    const v9, 0x7f12053a

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    sget-boolean v7, Lcom/android/soundrecorder/g;->i:Z

    if-eqz v7, :cond_4

    const-string v7, "customization_action_pause"

    goto :goto_1

    :cond_4
    const-string v7, "action_pause"

    :goto_1
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/g;->c(Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_5
    const/4 v9, 0x2

    if-ne v3, v9, :cond_7

    new-instance v3, Landroid/content/Intent;

    const-string v7, "com.android.soundrecorder.action.CONTINUE_FOCUS_NOTIFICATION"

    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v6, v7, v3, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v7, Landroid/app/Notification$Action$Builder;

    const v8, 0x7f08013f

    invoke-static {v6, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    const v9, 0x7f120065

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    sget-boolean v7, Lcom/android/soundrecorder/g;->i:Z

    if-eqz v7, :cond_6

    const-string v7, "customization_action_restart"

    goto :goto_2

    :cond_6
    const-string v7, "action_restart"

    :goto_2
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/g;->c(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_7
    sget-boolean v3, Lcom/android/soundrecorder/g;->i:Z

    if-nez v3, :cond_8

    const-string v3, "initOperationActions: not support new style"

    invoke-static {v7, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-class v7, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v7, "extra_is_record_file_db_id"

    iget v9, v0, Lcom/android/soundrecorder/g;->h:I

    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "extra_is_from_notify"

    const/4 v9, 0x1

    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "extra_is_playback"

    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh5/b;->a()I

    move-result v7

    const/4 v9, 0x4

    if-ne v7, v9, :cond_9

    invoke-static {v6}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    const/16 v16, 0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x1

    const/16 v16, 0x0

    :goto_3
    xor-int/lit8 v9, v16, 0x1

    const-string v7, "playback_auto"

    invoke-virtual {v3, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v7, 0x0

    invoke-static {v6, v7, v3, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v7, Landroid/app/Notification$Action$Builder;

    const v8, 0x7f080148

    invoke-static {v6, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    const v9, 0x7f12053b

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "action_playback"

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_4
    const-string v3, "miui.focus.actions"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    iget v2, v0, Lcom/android/soundrecorder/g;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    const v2, 0x7f0d003f

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/soundrecorder/g;->b(IILandroid/os/Bundle;)V

    const v2, 0x7f0d003d

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v1}, Lcom/android/soundrecorder/g;->b(IILandroid/os/Bundle;)V

    :cond_b
    :goto_5
    move-object/from16 v0, p1

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v2, v5, :cond_b

    const v2, 0x7f0d0040

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/soundrecorder/g;->b(IILandroid/os/Bundle;)V

    const v2, 0x7f0d003e

    invoke-virtual {v0, v2, v4, v1}, Lcom/android/soundrecorder/g;->b(IILandroid/os/Bundle;)V

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-void

    :goto_7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b(IILandroid/os/Bundle;)V
    .locals 11

    iget v0, p0, Lcom/android/soundrecorder/g;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "SoundRecorder:FocusNotification"

    const-string v1, "initRemoteView: "

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/RemoteViews;

    iget-object v2, p0, Lcom/android/soundrecorder/g;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, p1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget p1, p0, Lcom/android/soundrecorder/g;->c:I

    const/4 v8, 0x1

    if-ne p1, v8, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide p0, p0, Lcom/android/soundrecorder/g;->d:J

    sub-long v4, v2, p0

    const/4 v7, 0x1

    const v3, 0x7f0a0124

    const-string v6, "%s"

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    iget-wide v3, p0, Lcom/android/soundrecorder/g;->d:J

    iget-wide p0, p0, Lcom/android/soundrecorder/g;->e:J

    add-long/2addr v3, p0

    sget-boolean p0, LI1/U;->a:Z

    const-wide/16 p0, 0x3e8

    div-long/2addr v3, p0

    const-wide/16 p0, 0x3c

    rem-long v5, v3, p0

    div-long v9, v3, p0

    rem-long/2addr v9, p0

    const-wide/16 p0, 0xe10

    div-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-lez p0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const p1, 0x7f12057a

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    const p1, 0x7f12057b

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "initRemoteView: pause, bar display time: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f0a04c5

    invoke-virtual {v1, p1, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    const-string p0, "miui.focus.rvBar"

    invoke-virtual {p3, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_4
    if-ne p2, v8, :cond_5

    const-string p0, "miui.focus.rvBarNight"

    invoke-virtual {p3, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.soundrecorder.action.STOP_FOCUS_NOTIFICATION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/g;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Action$Builder;

    const v2, 0x7f080140

    invoke-static {p0, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const v3, 0x7f120537

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    sget-boolean v1, Lcom/android/soundrecorder/g;->i:Z

    if-eqz v1, :cond_0

    const-string v1, "customization_action_done"

    goto :goto_0

    :cond_0
    const-string v1, "action_done"

    :goto_0
    const-string v2, "icon_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "miui.focus.action_2"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
