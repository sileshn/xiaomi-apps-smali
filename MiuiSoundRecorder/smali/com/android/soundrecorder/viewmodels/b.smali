.class public final Lcom/android/soundrecorder/viewmodels/b;
.super Landroidx/lifecycle/Z;
.source "SourceFile"


# instance fields
.field public final d:Landroidx/lifecycle/E;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/Z;-><init>()V

    new-instance v0, Landroidx/lifecycle/E;

    invoke-direct {v0}, Landroidx/lifecycle/D;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/viewmodels/b;->d:Landroidx/lifecycle/E;

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "com.miui.voiceassist"

    if-eqz p3, :cond_0

    const-string v2, "com.android.soundrecorder.fileprovider"

    invoke-static {p0, v2, p3}, LB/h;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, p3, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string p3, "startXiaoAi, sessionId: "

    const-string v3, ", question: "

    const-string v4, ", uri: "

    invoke-static {p3, p1, v3, p2, v4}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", callType: "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v3, "SoundRecorder:XiaoAiViewModel"

    invoke-static {v3, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.xiaomi.voiceassistant.VoiceService"

    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "android.intent.action.ASSIST"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.soundrecorder"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "voice_assist_start_from_key"

    const-string v3, "voice_assist_start_from_sound_recorder"

    invoke-virtual {p3, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "SESSION_ID"

    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "CALL_TYPE"

    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "FILE_URI"

    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    const-string p1, "ASR_TEXT"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const-string p0, "SoundRecorder:XiaoAiViewModel"

    const-string v0, "onCleared"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/RecordFileInfo;Z)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "askXiaoAi, recordFileInfo: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\nquestion: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nmFromComponent: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "SoundRecorder:XiaoAiViewModel"

    invoke-static {v10, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "-"

    const-string v12, ""

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-virtual {v6, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;->USER_CLICK:Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;

    invoke-virtual {v4}, Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;->getCode()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v6, v7, v5, v4}, Lcom/android/soundrecorder/viewmodels/b;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    sget-object v4, LI1/G;->k:Ljava/lang/String;

    invoke-static {v4}, LI1/U;->l(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f1203ba

    invoke-virtual {p1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v5, Ljava/io/File;

    const-string v11, ".pdf"

    invoke-static {v3, v11}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "createNewFile success"

    invoke-static {v10, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/android/soundrecorder/viewmodels/b;->d:Landroidx/lifecycle/E;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LP1/d;

    move-object/from16 v4, p2

    invoke-direct {v1, p0, v5, v4, v2}, LP1/d;-><init>(Lcom/android/soundrecorder/viewmodels/b;Ljava/io/File;Ljava/lang/String;Lcom/android/soundrecorder/RecordFileInfo;)V

    new-instance v2, Lio/reactivex/rxjava3/internal/operators/observable/j;

    invoke-direct {v2, v1}, Lio/reactivex/rxjava3/internal/operators/observable/j;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v1, LF3/e;->b:Lx3/p;

    check-cast v1, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {v2, v1}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object v1

    invoke-static {}, Lw3/b;->a()Lx3/p;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx3/i;->f(Lx3/p;)Lio/reactivex/rxjava3/internal/operators/observable/p;

    move-result-object v11

    new-instance v12, Lcom/android/soundrecorder/viewmodels/a;

    move-object v1, v12

    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v9}, Lcom/android/soundrecorder/viewmodels/a;-><init>(Lcom/android/soundrecorder/viewmodels/b;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, LC3/d;->d:Lio/reactivex/rxjava3/internal/operators/observable/u;

    invoke-virtual {v11, v12, v0}, Lx3/i;->h(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    const-string v2, "\u6587\u4ef6\u5df2\u5b58\u5728"

    invoke-static {v10, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v11, 0xf00000

    cmp-long v2, v2, v11

    if-lez v2, :cond_2

    const-string v2, "pdf size bigger than 15m"

    invoke-static {v10, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f1203b9

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/android/soundrecorder/viewmodels/b;->d(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v2, Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;->DOCUMENT_TRANSLATE:Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;

    invoke-virtual {v2}, Lcom/android/soundrecorder/viewmodels/XiaoAiViewModel$CallType;->getCode()I

    move-result v2

    invoke-static {p1, v6, v7, v5, v2}, Lcom/android/soundrecorder/viewmodels/b;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, v8

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/android/soundrecorder/viewmodels/b;->d(JLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "\u521b\u5efa\u6587\u4ef6\u5931\u8d25"

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/viewmodels/b;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/android/soundrecorder/viewmodels/b;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, p0, Lcom/android/soundrecorder/viewmodels/b;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.13.1.1.50437"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    const-string v2, "apk"

    iget-object v3, p0, Lcom/android/soundrecorder/viewmodels/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "page_id"

    iget-object v3, p0, Lcom/android/soundrecorder/viewmodels/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/soundrecorder/viewmodels/b;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "record_id"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v2, "abstract_text_count"

    invoke-virtual {v1, p3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/android/soundrecorder/viewmodels/b;->k:Z

    if-eqz p3, :cond_2

    const-string p3, "query\u8bcd"

    goto :goto_1

    :cond_2
    const-string p3, "\u95ee\u5c0f\u7231"

    :goto_1
    const-string v2, "source"

    invoke-virtual {v1, p3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string p3, "\u6210\u529f"

    goto :goto_2

    :cond_3
    const-string p3, "\u5931\u8d25"

    :goto_2
    const-string v2, "xiaoai_status"

    invoke-virtual {v1, p3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p0, Lcom/android/soundrecorder/viewmodels/b;->i:I

    if-lez p3, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v2, "count"

    invoke-virtual {v1, p3, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object p3, p0, Lcom/android/soundrecorder/viewmodels/b;->g:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "element_name"

    iget-object v2, p0, Lcom/android/soundrecorder/viewmodels/b;->g:Ljava/lang/String;

    invoke-virtual {v1, v2, p3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget p0, p0, Lcom/android/soundrecorder/viewmodels/b;->j:I

    if-lez p0, :cond_6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "location"

    invoke-virtual {v1, p0, p3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    if-nez p5, :cond_7

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "xiaoai_reason"

    invoke-virtual {v1, p4, p0}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-eqz p5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "xiaoai_duration"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_9
    :goto_3
    return-void
.end method
