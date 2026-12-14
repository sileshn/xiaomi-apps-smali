.class public Lcom/android/soundrecorder/SpeechRecognitionService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements La1/c;


# static fields
.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static P:Z

.field public static Q:Lcom/android/soundrecorder/SpeechRecognitionService;


# instance fields
.field public C:Lcom/android/soundrecorder/z0;

.field public final K:LN0/k;

.field public final L:Lcom/android/soundrecorder/D1;

.field public final M:Lcom/android/soundrecorder/E1;

.field public final a:Landroid/os/RemoteCallbackList;

.field public b:LM2/e;

.field public final c:Lcom/android/soundrecorder/RecordFileInfo;

.field public d:Lcom/android/soundrecorder/RecordFileInfo;

.field public e:Lcom/android/soundrecorder/RecordFileInfo;

.field public f:La1/d;

.field public g:Lcom/android/soundrecorder/F1;

.field public volatile h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/StringBuffer;

.field public l:Lcom/xiaomi/ai/android/core/Engine;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/util/HashSet;

.field public q:J

.field public r:J

.field public s:Lcom/xiaomi/ai/error/AivsError;

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getSpeechRecognitionSignSecret()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/SpeechRecognitionService;->N:Ljava/lang/String;

    const-string v0, "test-keys"

    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getSpeechRecognitionApiKey(Z)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/SpeechRecognitionService;->O:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->a:Landroid/os/RemoteCallbackList;

    new-instance v0, LN0/k;

    invoke-direct {v0, p0}, LN0/k;-><init>(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->K:LN0/k;

    new-instance v0, Lcom/android/soundrecorder/D1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/D1;-><init>(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->L:Lcom/android/soundrecorder/D1;

    new-instance v0, Lcom/android/soundrecorder/E1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/E1;-><init>(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->M:Lcom/android/soundrecorder/E1;

    new-instance v0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v0}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    new-instance v0, La1/d;

    invoke-direct {v0}, La1/d;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    iput-object p0, v0, La1/d;->i:La1/c;

    return-void
.end method

.method public static a(Lcom/android/soundrecorder/SpeechRecognitionService;Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lcom/android/soundrecorder/SpeechRecognitionService;)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/soundrecorder/database/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 3

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1, v2}, Lcom/android/soundrecorder/RecordFileInfo;->setSha1(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->d(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v1, p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->d(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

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
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send RecognizeStreamFinished event =>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SpeechRecognitionService"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeStreamFinished;

    invoke-direct {v0}, Lcom/xiaomi/ai/api/SpeechRecognizer$RecognizeStreamFinished;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/ai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/ai/api/common/EventPayload;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/ai/api/common/Event;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/android/core/Engine;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    :cond_0
    return-void
.end method

.method public final g()Lcom/android/soundrecorder/RecordFileInfo;
    .locals 10

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->e:Lcom/android/soundrecorder/RecordFileInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/android/soundrecorder/database/t;->u(Lcom/android/soundrecorder/RecordFileInfo;)I

    move-result v2

    const/4 v3, -0x2

    if-ne v2, v3, :cond_1

    new-instance v2, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v2}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setSha1(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->e:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LI1/U;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/android/soundrecorder/RecordFileInfo;->setSha1(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/database/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->e:Lcom/android/soundrecorder/RecordFileInfo;

    :cond_2
    :try_start_0
    const-string v6, "progress<100"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/android/soundrecorder/database/g;->a:Landroid/net/Uri;

    const-string v8, "update_time DESC"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    new-instance v0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v0}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "file_path"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    const-string v1, "sha1"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setSha1(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, p0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v0, v1

    move-object v1, p0

    move-object p0, v0

    :goto_1
    :try_start_3
    const-string v2, "SoundRecorder:RecognizeQueueDBHelper"

    const-string v3, "get progress error"

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "nextRecognizeDBFile => "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    throw v0
.end method

.method public final h(Lcom/android/soundrecorder/RecordFileInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v1, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v0, v1, p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->a(Lcom/android/soundrecorder/SpeechRecognitionService;Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    iget-object p0, p0, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {p0, v0, p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->a(Lcom/android/soundrecorder/SpeechRecognitionService;Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "resample notify state:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",operation:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:SpeechRecognitionService"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->K:LN0/k;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-static {p0}, LO0/d;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc92e2

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/soundrecorder/F1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/F1;-><init>(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_1
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v1, "already in recognizing..."

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-nez v1, :cond_2

    const-string v1, "RecognitionThread is null now, retry start"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->k()V

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/android/soundrecorder/F1;->a:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x200e

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x200d

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    :goto_0
    return-void
.end method

.method public final l(Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 3

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v1, "stopRecognition"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delete recognize result for => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/soundrecorder/database/b;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p1, La1/d;->h:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->f()V

    iget-object p1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "interrupt the recognize thread mRecognitionThread state: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interrupt: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->c()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->e()V

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->k:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "SoundRecorder:SpeechRecognitionService"

    const-string v0, "onBind"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->L:Lcom/android/soundrecorder/D1;

    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v1, "onCreating ..."

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/android/soundrecorder/C1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/soundrecorder/C1;-><init>(Lcom/android/soundrecorder/SpeechRecognitionService;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->k:Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->i:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->j:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    sput-object p0, Lcom/android/soundrecorder/SpeechRecognitionService;->Q:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->C:Lcom/android/soundrecorder/z0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/soundrecorder/z0;

    iget-object v2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->K:LN0/k;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lcom/android/soundrecorder/z0;-><init>(Landroid/content/ComponentCallbacks;Landroid/os/Handler;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->C:Lcom/android/soundrecorder/z0;

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/android/soundrecorder/database/g;->a:Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->C:Lcom/android/soundrecorder/z0;

    invoke-virtual {v1, v2, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v1, "onDestroying"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/android/soundrecorder/C1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/C1;-><init>(Lcom/android/soundrecorder/SpeechRecognitionService;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/android/soundrecorder/SpeechRecognitionService;->Q:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->C:Lcom/android/soundrecorder/z0;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->C:Lcom/android/soundrecorder/z0;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->C:Lcom/android/soundrecorder/z0;

    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const-string p2, "SoundRecorder:SpeechRecognitionService"

    const/4 p3, 0x1

    if-nez p1, :cond_0

    const-string p0, "onStartCommand intent is null."

    invoke-static {p2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_0
    const-string v0, "action_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartCommand cmd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {p2}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V

    const-string v1, "extra_sha1"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setSha1(Ljava/lang/String;)V

    const-string v1, "extra_path"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    if-eq v0, p3, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/SpeechRecognitionService;->h(Lcom/android/soundrecorder/RecordFileInfo;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->l(Lcom/android/soundrecorder/RecordFileInfo;)V

    :cond_2
    iput-object p2, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->e:Lcom/android/soundrecorder/RecordFileInfo;

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/SpeechRecognitionService;->k()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/SpeechRecognitionService;->h(Lcom/android/soundrecorder/RecordFileInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/SpeechRecognitionService;->l(Lcom/android/soundrecorder/RecordFileInfo;)V

    :cond_5
    :goto_0
    return p3
.end method

.method public final onTimeout(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onTimeout(I)V

    const-string p0, "SoundRecorder:SpeechRecognitionService"

    const-string p1, "time out..."

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v1, "onUnbind"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->L:Lcom/android/soundrecorder/D1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/soundrecorder/D1;->M()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "no pending Recognize File, stopSelf"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "onUnbind getCurrentRecognizingFile exception: "

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
