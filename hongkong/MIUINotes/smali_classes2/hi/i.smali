.class public final Lhi/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Landroid/media/MediaRecorder;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/io/File;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iput-object p3, p0, Lhi/i;->b:Ljava/io/File;

    iput-object p1, p0, Lhi/i;->c:Landroid/media/MediaRecorder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lhi/i;

    iget-object v0, p0, Lhi/i;->b:Ljava/io/File;

    iget-object v1, p0, Lhi/i;->c:Landroid/media/MediaRecorder;

    iget-object p0, p0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-direct {p1, v1, p0, v0, p2}, Lhi/i;-><init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/io/File;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhi/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhi/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhi/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    sget-object v3, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean v3, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x1

    const-string v6, ", file="

    const-string v7, "NotesRecordFgService"

    if-nez v3, :cond_7

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->M:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v8, v0, Lhi/i;->c:Landroid/media/MediaRecorder;

    iput-object v8, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    iget-object v8, v0, Lhi/i;->b:Ljava/io/File;

    iput-object v8, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    const-wide/16 v8, 0x0

    iput-wide v8, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    iget-object v3, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iput-boolean v5, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iput-boolean v1, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    iput-boolean v1, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    const-string v10, "none"

    iput-object v10, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g:Ljava/lang/String;

    iget-object v3, v0, Lhi/i;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u5f55\u97f3\u5f00\u59cb: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    iget-object v10, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-wide v10, v10, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    iget-object v12, v0, Lhi/i;->b:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean v14, v13, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->y:Z

    iget-boolean v13, v13, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    const-string v15, "handleStartRecording: FGS active, pid="

    const-string v8, ", noteId="

    invoke-static {v15, v3, v8, v10, v11}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isPrivate="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", skipIsland="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    new-instance v6, Lbi/k;

    iget-object v8, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    new-instance v9, Lhi/c;

    const/4 v10, 0x2

    invoke-direct {v9, v8, v10}, Lhi/c;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    new-instance v10, Lhi/c;

    invoke-direct {v10, v8, v2}, Lhi/c;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    invoke-direct {v6, v8, v9, v10}, Lbi/k;-><init>(Landroid/content/Context;Lhi/c;Lhi/c;)V

    iget-object v8, v0, Lhi/i;->c:Landroid/media/MediaRecorder;

    iget-object v9, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-virtual {v8}, Landroid/media/MediaRecorder;->getActiveRecordingConfiguration()Landroid/media/AudioRecordingConfiguration;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v7, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v8}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v7

    invoke-static {v7}, Lrg/a;->b(I)V

    sput-boolean v5, Lrg/a;->b:Z

    goto :goto_0

    :cond_1
    const-string v8, "MediaRecorder.getActiveRecordingConfiguration() returned null, will retry in 100ms"

    invoke-static {v7, v8}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c:Landroid/os/Handler;

    new-instance v8, Lhi/d;

    invoke-direct {v8, v9, v2}, Lhi/d;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    const-wide/16 v9, 0x64

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-boolean v7, v6, Lbi/k;->h:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v5, v6, Lbi/k;->h:Z

    new-instance v7, Lbi/g;

    invoke-direct {v7, v6}, Lbi/g;-><init>(Lbi/k;)V

    iput-object v7, v6, Lbi/k;->e:Lbi/g;

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9, v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v10, Lbi/h;

    invoke-direct {v10, v1}, Lbi/h;-><init>(I)V

    new-instance v24, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/16 v17, 0x1

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    move-object/from16 v9, v16

    iput-object v9, v6, Lbi/k;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v10, v6, Lbi/k;->d:Lru/o;

    invoke-virtual {v10}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/AudioManager;

    if-eqz v10, :cond_3

    invoke-static {v10, v9, v7}, Landroidx/appfunctions/a;->w(Landroid/media/AudioManager;Ljava/util/concurrent/ThreadPoolExecutor;Lbi/g;)V

    :cond_3
    new-instance v7, Lbi/j;

    invoke-direct {v7, v6}, Lbi/j;-><init>(Lbi/k;)V

    iput-object v7, v6, Lbi/k;->g:Lbi/j;

    iget-object v9, v6, Lbi/k;->d:Lru/o;

    invoke-virtual {v9}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/AudioManager;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7, v8}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_4
    sget-object v7, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u76d1\u542c\u5df2\u542f\u52a8, selfSessions="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "AudioInterruptMonitor"

    invoke-static {v9, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v6, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    iget-object v3, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-static {v3, v8, v2}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    iget-object v2, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean v3, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v3, :cond_5

    iget-boolean v2, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->I:Z

    const-wide/16 v6, 0x0

    invoke-static {v3, v6, v7, v2, v5}, Lhi/m;->g(Lhi/m;JZI)V

    iget-object v0, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iput-boolean v1, v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->I:Z

    return-object v4

    :cond_5
    const-string v0, "notificationHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_6
    return-object v4

    :cond_7
    :goto_2
    iget-object v2, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean v2, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->M:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    if-nez v3, :cond_8

    move v1, v5

    :cond_8
    iget-object v3, v0, Lhi/i;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "\u5f55\u97f3\u542f\u52a8\u540e\u88ab\u4e22\u5f03: isStoppingOrStopped="

    const-string v8, ", instanceNull="

    invoke-static {v5, v2, v8, v1, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3, v7}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbi/a0;->a:Lwv/d;

    iget-object v1, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->r:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->s:Ljava/lang/String;

    const-string v3, "recorder_start"

    const-string v5, "discarded_after_start"

    invoke-static {v2, v1, v3, v5}, Lbi/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lhi/i;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v2, v0, Lhi/i;->c:Landroid/media/MediaRecorder;

    iget-object v0, v0, Lhi/i;->b:Ljava/io/File;

    invoke-static {v1, v2, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Landroid/media/MediaRecorder;Ljava/io/File;)V

    return-object v4
.end method
