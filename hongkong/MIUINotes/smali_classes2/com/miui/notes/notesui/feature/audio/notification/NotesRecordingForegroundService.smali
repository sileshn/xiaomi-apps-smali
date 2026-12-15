.class public final Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;,
        Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 a2\u00020\u0001:\u0003abcB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010(\u001a\u00020)H\u0016J\"\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020+H\u0016J\u0008\u00100\u001a\u00020)H\u0002J\u0008\u00101\u001a\u00020\u000fH\u0002J\u0016\u00102\u001a\u00020)2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020)04H\u0002J0\u00105\u001a\u00020)2\u0006\u00106\u001a\u00020\u00132\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u00109\u001a\u00020\u001d2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020)04H\u0002J\u001a\u0010:\u001a\u00020)2\u0006\u0010;\u001a\u00020\u001a2\u0008\u0008\u0002\u0010<\u001a\u00020\u000fH\u0002J\u0008\u0010=\u001a\u00020\u000fH\u0002J\u0008\u0010>\u001a\u00020)H\u0002J\u0008\u0010?\u001a\u00020)H\u0002J\u0008\u0010@\u001a\u00020)H\u0002J\u0008\u0010A\u001a\u00020)H\u0002J\u0008\u0010B\u001a\u00020)H\u0002J\u0008\u0010C\u001a\u00020\u000fH\u0002J\u0008\u0010D\u001a\u00020\u000fH\u0002J\u0008\u0010E\u001a\u00020\u001dH\u0002J\u0012\u0010F\u001a\u00020\u000f2\u0008\u0008\u0002\u0010<\u001a\u00020\u000fH\u0002J\u0008\u0010G\u001a\u00020)H\u0002J\u0012\u0010H\u001a\u00020)2\u0008\u0010I\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010J\u001a\u00020\u000fH\u0002J\u0008\u0010K\u001a\u00020\u000fH\u0002J\u0008\u0010L\u001a\u00020\u000fH\u0002J\u0008\u0010M\u001a\u00020)H\u0002J\u0018\u0010N\u001a\u00020)2\u0006\u0010O\u001a\u00020\u00112\u0006\u0010P\u001a\u00020\u0011H\u0002J\u001e\u0010R\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010<\u001a\u00020\u000f2\u0008\u0008\u0002\u0010S\u001a\u00020\u000fH\u0002J\u0018\u0010T\u001a\u00020)2\u0006\u00106\u001a\u00020\u00132\u0006\u0010U\u001a\u00020\u0015H\u0002J\u0010\u0010V\u001a\u00020)2\u0006\u0010W\u001a\u00020\u0011H\u0002J\u001e\u0010X\u001a\u00020)2\u0008\u0008\u0002\u0010;\u001a\u00020\u00112\n\u0008\u0002\u0010Y\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010Z\u001a\u00020)H\u0002J\u0010\u0010[\u001a\u00020)2\u0006\u0010\\\u001a\u00020]H\u0002J\u0008\u0010^\u001a\u00020)H\u0016J\u0012\u0010_\u001a\u00020`2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006d"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "notificationHelper",
        "Lcom/miui/notes/notesui/feature/audio/notification/RecordingNotificationHelper;",
        "serviceScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "interruptionPausedAudioInGuardHandler",
        "Landroid/os/Handler;",
        "interruptionPausedAudioInGuardRunnable",
        "Ljava/lang/Runnable;",
        "interruptionMonitor",
        "Lcom/miui/notes/notesui/feature/audio/AudioInterruptionMonitor;",
        "pausedByInterruption",
        "",
        "sessionInterruptionType",
        "",
        "mediaRecorder",
        "Landroid/media/MediaRecorder;",
        "currentRecordingFile",
        "Ljava/io/File;",
        "isPaused",
        "isRecording",
        "isResumeInProgress",
        "pendingControlAfterResume",
        "Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$PendingControlAfterResume;",
        "pendingStopFixNoteAfterResume",
        "accumulatedDurationMs",
        "",
        "currentSegmentStartElapsed",
        "focusReceiver",
        "Landroid/content/BroadcastReceiver;",
        "currentTraceId",
        "currentDfxSource",
        "currentNoteId",
        "currentIsPrivate",
        "currentSkipIsland",
        "currentIslandFirstFloat",
        "preserveFinishNotificationOnDestroy",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "handleStartRecording",
        "handlePauseRecording",
        "handleResumeRecordingAsync",
        "onResumed",
        "Lkotlin/Function0;",
        "finishResumeRecordingOnMain",
        "recorder",
        "resumeFailure",
        "",
        "resumeCostMs",
        "deferControlAfterResume",
        "action",
        "fixNote",
        "drainPendingControlAfterResume",
        "handleInterruptionPause",
        "handleInterruptionResume",
        "scheduleInterruptionPausedAudioInGuard",
        "cancelInterruptionPausedAudioInGuard",
        "handleInterruptionPausedAudioInGuard",
        "shouldFinishInterruptionPausedRecordingForAudioInGuard",
        "isDeviceInteractive",
        "computeRecordDuration",
        "handleStopRecording",
        "handleCancelRecording",
        "onTaskRemoved",
        "rootIntent",
        "handleInterruptionPausedTaskRemoval",
        "shouldFinishInterruptionPausedRecordingOnTaskRemoved",
        "shouldFinishInterruptionPausedRecording",
        "handleServiceRecreated",
        "writePendingRecordingFile",
        "audioPath",
        "caller",
        "isStoppingOrStopped",
        "safeStopMediaRecorder",
        "isCancel",
        "safeReleaseRecorder",
        "audioFile",
        "copyToAudioDirAndFixNote",
        "recordingPath",
        "broadcastRecordingState",
        "filePathOverride",
        "registerFocusReceiver",
        "emitRecordingControlEvent",
        "event",
        "Lcom/miui/notes/core/event/RecordingControlEvent;",
        "onDestroy",
        "onBind",
        "Landroid/os/IBinder;",
        "Companion",
        "PendingControlAfterResume",
        "RecordingServiceEntryPoint",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

.field public static volatile M:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

.field public static final N:Ljava/util/Set;

.field public static O:Lgv/a;

.field public static P:Lgv/a;

.field public static Q:Lgv/a;


# instance fields
.field public C:Z

.field public I:Z

.field public J:Z

.field public volatile K:Z

.field public a:Lhi/m;

.field public final b:Lwv/d;

.field public final c:Landroid/os/Handler;

.field public final d:Lhi/d;

.field public e:Lbi/k;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Landroid/media/MediaRecorder;

.field public i:Ljava/io/File;

.field public j:Z

.field public k:Z

.field public volatile l:Z

.field public volatile m:Lhi/e;

.field public volatile n:Z

.field public o:J

.field public p:J

.field public q:Lcom/miui/notes/notesui/feature/audio/notification/c;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public x:J

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const-string v0, "com.miui.notes.action.RESUME_RECORDING"

    const-string v1, "com.miui.notes.action.STOP_RECORDING"

    const-string v2, "com.miui.notes.action.PAUSE_RECORDING"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->N:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    iget-object v1, v1, Lsv/d;->e:Lsv/d;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b:Lwv/d;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c:Landroid/os/Handler;

    new-instance v0, Lhi/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhi/d;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d:Lhi/d;

    const-string v0, "none"

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->n:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    return-void
.end method

.method public static final a(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Landroid/media/MediaRecorder;Ljava/io/File;)V
    .locals 0

    :try_start_0
    sget p0, Lru/l;->b:I

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const-string v1, "com.miui.notes.action.RECORDING_BLOCKED_BY_CALL"

    if-eqz v0, :cond_0

    const-string v0, "com.miui.notes.action.RECORDING_STATE_CHANGED"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move-object p1, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, p1

    :cond_4
    :goto_1
    const-string p1, "extra_file_path"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_is_recording"

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "extra_is_paused"

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "extra_paused_by_interruption"

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object p1, p2

    :goto_2
    invoke-static {p0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public static synthetic m(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;ZI)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d:Lhi/d;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    sub-long v2, v0, v2

    :cond_0
    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(Lhi/e;Z)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    sget-object v1, Lhi/e;->c:Lhi/e;

    if-ne p1, v1, :cond_0

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    return-void

    :cond_0
    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lhi/e;->b:Lhi/e;

    if-ne p1, v1, :cond_3

    if-eq v0, v1, :cond_2

    iput-boolean p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->n:Z

    :cond_2
    iput-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    return-void

    :cond_3
    if-nez v0, :cond_4

    sget-object p1, Lhi/e;->a:Lhi/e;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    :cond_4
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->n:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->n:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h()V

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Llg/h0;->a:Llg/h0;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->Q:Lgv/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Llg/f0;

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-direct {v0, v3, v4}, Llg/f0;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->O:Lgv/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    return v2
.end method

.method public final g(Llg/i0;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b:Lwv/d;

    new-instance v1, Lcom/miui/notes/notesui/feature/audio/notification/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/miui/notes/notesui/feature/audio/notification/b;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;Llg/i0;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "NotesRecordFgService"

    const-string v0, "emitRecordingControlEvent failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c()V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    const/4 v1, 0x1

    const-string v2, "NotesRecordFgService"

    if-eqz v0, :cond_0

    sget-object v0, Lhi/e;->c:Lhi/e;

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e(Lhi/e;Z)V

    const-string p0, "cancel deferred: MediaRecorder.resume() in progress"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbi/k;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    invoke-static {}, Lrg/a;->a()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l(ZZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_2
    iput-boolean v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iput-boolean v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    const-string/jumbo v4, "\u5f55\u97f3\u5df2\u53d6\u6d88\u5e76\u5220\u9664"

    invoke-static {v2, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {p0, v0, v2}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lhi/m;->d()V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_3
    const-string p0, "notificationHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Z
    .locals 13

    const-string/jumbo v0, "\u5f55\u97f3\u5df2\u6682\u505c, \u7d2f\u8ba1\u6709\u6548\u65f6\u957f="

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    const/4 v2, 0x1

    const-string v3, "NotesRecordFgService"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lhi/e;->a:Lhi/e;

    invoke-virtual {p0, v0, v2}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e(Lhi/e;Z)V

    const-string p0, "pause deferred: MediaRecorder.resume() in progress"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->pause()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_3

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    sub-long/2addr v9, v11

    add-long/2addr v9, v5

    iput-wide v9, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    iput-wide v7, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    :cond_3
    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_4

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-virtual {v0, v5, v6}, Lhi/m;->f(J)V

    goto :goto_1

    :cond_4
    const-string p0, "notificationHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_2
    const-string/jumbo v0, "\u6682\u505c\u5f55\u97f3\u5931\u8d25"

    invoke-static {v3, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return v4
.end method

.method public final j(Lgv/a;)V
    .locals 5

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    const-string v1, "NotesRecordFgService"

    if-eqz v0, :cond_1

    const-string p0, "resume skipped: MediaRecorder.resume() already in progress"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v4, Lbi/k;->j:Lbi/i;

    iget-object v0, v0, Lbi/k;->a:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string/jumbo p1, "\u6062\u590d\u5f55\u97f3\u88ab\u963b\u6b62\uff1a\u5f53\u524d\u4ecd\u5728\u901a\u8bdd\u4e2d"

    invoke-static {v1, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-virtual {p1, v0, v1}, Lhi/m;->f(J)V

    return-void

    :cond_2
    const-string p0, "notificationHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b:Lwv/d;

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v4, Lhi/g;

    invoke-direct {v4, v0, p0, p1, v2}, Lhi/g;-><init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Lgv/a;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v1, v3, v2, v4, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_5
    :goto_0
    return-void
.end method

.method public final k(Z)Z
    .locals 9

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c()V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    const-string v1, "NotesRecordFgService"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lhi/e;->b:Lhi/e;

    invoke-virtual {p0, v0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e(Lhi/e;Z)V

    const-string/jumbo p0, "stop deferred: MediaRecorder.resume() in progress"

    invoke-static {v1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbi/k;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    invoke-static {}, Lrg/a;->a()V

    const/4 v3, 0x2

    invoke-static {p0, p1, v3}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;ZI)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "\u5f55\u97f3\u505c\u6b62: "

    invoke-static {v3, p1, v1}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d()J

    move-result-wide v4

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    const-string v3, "notificationHelper"

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->J:Z

    move-object p1, v3

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v3, :cond_2

    iget-wide v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    iget-boolean v8, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->y:Z

    invoke-virtual/range {v3 .. v8}, Lhi/m;->i(JJZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object p1, v3

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->J:Z

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lhi/m;->d()V

    :goto_0
    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v1

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(ZZ)Ljava/lang/String;
    .locals 17

    move-object/from16 v2, p0

    move/from16 v0, p1

    iget-boolean v1, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    const-string v6, "NotesRecordFgService"

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lhi/e;->b:Lhi/e;

    invoke-virtual {v2, v1, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e(Lhi/e;Z)V

    const-string v0, "safeStopMediaRecorder deferred: MediaRecorder.resume() in progress"

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    iget-boolean v1, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    if-eqz v1, :cond_1

    goto/16 :goto_c

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d()J

    move-result-wide v12

    iget-boolean v1, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->resume()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    :cond_3
    iput-object v7, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    iget-object v1, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v7

    :goto_1
    iput-object v7, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    iput-boolean v8, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iput-boolean v8, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-wide v3, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-lez v0, :cond_5

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v0, Lcom/miui/notes/notesui/feature/audio/notification/a;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/audio/notification/a;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;JLwu/e;)V

    invoke-static {v9, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    :cond_5
    if-nez p2, :cond_c

    if-eqz v1, :cond_c

    sget-object v0, Lbi/y;->a:Lwv/d;

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->r:Ljava/lang/String;

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->s:Ljava/lang/String;

    iget-object v14, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g:Ljava/lang/String;

    const-string v4, "interruptionType"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object v11, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "toString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    if-eqz v3, :cond_b

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v7

    :goto_6
    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v15, v3

    goto :goto_9

    :cond_b
    :goto_8
    const-string/jumbo v3, "unknown"

    goto :goto_7

    :goto_9
    new-instance v9, Lbi/x;

    const/16 v16, 0x0

    move-object v10, v1

    invoke-direct/range {v9 .. v16}, Lbi/x;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    sget-object v0, Lbi/y;->a:Lwv/d;

    const/4 v3, 0x3

    invoke-static {v0, v7, v7, v9, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    return-object v1

    :goto_a
    const-string v1, "safeStopMediaRecorder \u5931\u8d25"

    invoke-static {v6, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_d

    :try_start_1
    sget v1, Lru/l;->b:I

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :cond_d
    :goto_b
    iput-object v7, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "safeStopMediaRecorder: \u5df2\u5220\u9664\u635f\u574f\u7684\u5f55\u97f3\u6587\u4ef6 "

    invoke-static {v1, v0, v6}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v7, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    iput-boolean v8, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iput-boolean v8, v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    :goto_c
    return-object v7
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p0, Landroid/os/Binder;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->M:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreate: pid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotesRecordFgService"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhi/m;

    invoke-direct {v0, p0}, Lhi/m;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    new-instance v1, Landroid/app/NotificationChannel;

    sget v2, Lxh/n;->notes_recording_channel_name:I

    iget-object v0, v0, Lhi/m;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "notes_voice_recording_v2"

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/audio/notification/c;

    invoke-direct {v0, p0}, Lcom/miui/notes/notesui/feature/audio/notification/c;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->q:Lcom/miui/notes/notesui/feature/audio/notification/c;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.miui.notes.action.PAUSE_FOCUS_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.miui.notes.action.RESUME_FOCUS_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.miui.notes.action.STOP_FOCUS_NOTIFICATION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->q:Lcom/miui/notes/notesui/feature/audio/notification/c;

    invoke-virtual {p0, v1, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->q:Lcom/miui/notes/notesui/feature/audio/notification/c;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 15

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-wide v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d()J

    move-result-wide v8

    iget-object v10, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v11

    :goto_1
    const-string v12, "onDestroy: pid="

    const-string v13, ", isRecording="

    const-string v14, ", isPaused="

    invoke-static {v0, v1, v12, v13, v14}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mediaRecorder="

    const-string v12, ", noteId="

    invoke-static {v0, v2, v1, v3, v12}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, "ms, file="

    invoke-static {v0, v8, v9, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotesRecordFgService"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b:Lwv/d;

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    sput-object v11, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->M:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbi/k;->a()V

    :cond_2
    iput-object v11, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    invoke-static {}, Lrg/a;->a()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_3

    const-string v0, "onDestroy: MediaRecorder \u4ecd\u5b58\u5728\uff0c\u6267\u884c\u5b89\u5168\u505c\u6b62"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;ZI)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "onDestroy: MediaRecorder \u6e05\u7406\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->q:Lcom/miui/notes/notesui/feature/audio/notification/c;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    iput-object v11, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->q:Lcom/miui/notes/notesui/feature/audio/notification/c;

    sput-object v11, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->O:Lgv/a;

    sput-object v11, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->P:Lgv/a;

    sput-object v11, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->Q:Lgv/a;

    iput-boolean v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iput-boolean v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    iput-boolean v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    iput-object v11, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    iput-boolean v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->n:Z

    :try_start_1
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->J:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "notificationHelper"

    if-eqz v0, :cond_6

    :try_start_2
    const-string v0, "onDestroy: preserve finish notification, cancel active only"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lhi/m;->c()V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lhi/m;->d()V

    :goto_3
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(I)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_4
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 14

    move-object v0, p1

    const-string v1, "NotesRecordFgService"

    const/4 v2, 0x0

    const-string v3, "notificationHelper"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz v7, :cond_0

    move v2, v5

    :cond_0
    iget-object v7, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    const-string v8, "Service \u88ab\u7cfb\u7edf\u91cd\u5efa (intent=null): pid="

    const-string v9, ", isRecording="

    const-string v10, ", mediaRecorder="

    invoke-static {v0, v6, v8, v9, v10}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", file="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lhi/m;->e(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "\u91cd\u5efa\u8def\u5f84 startForeground \u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_3
    move v1, v5

    goto/16 :goto_b

    :cond_4
    sget-object v6, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->N:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lsu/n;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "com.miui.notes.action.STOP_RECORDING"

    if-eqz v6, :cond_9

    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-nez v6, :cond_9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "orphan notification: action="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", no active recording, cleanup"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->J:Z

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lhi/m;->c()V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lhi/m;->d()V

    :goto_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Lhi/m;->e(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V

    invoke-virtual {p0, v5}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v5

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x2

    const-wide/16 v10, -0x1

    const-string v12, "extra_note_id"

    const-string v13, "extra_record_duration"

    move-object/from16 p3, v4

    move/from16 p2, v5

    const-wide/16 v4, 0x0

    sparse-switch v8, :sswitch_data_0

    :cond_a
    :goto_3
    move/from16 v1, p2

    goto/16 :goto_b

    :sswitch_0
    const-string v1, "com.miui.notes.action.UPDATE_NOTE_ID"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p1, v12, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_a

    iput-wide v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    invoke-virtual {p1, v13, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_d

    invoke-static {v0, v4, v5, v2, v9}, Lhi/m;->g(Lhi/m;JZI)V

    return p2

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p3

    :sswitch_1
    const-string v1, "com.miui.notes.action.UPDATE_RESUME"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p1, v13, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v2}, Lhi/m;->h(J)V

    return p2

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p3

    :sswitch_2
    const-string v0, "com.miui.notes.action.CANCEL_RECORDING"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h()V

    return p2

    :sswitch_3
    const-string v1, "com.miui.notes.action.UPDATE_STOP"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_3

    :cond_12
    invoke-virtual {p1, v13, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    move/from16 v1, p2

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->J:Z

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v6, :cond_13

    iget-wide v9, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    iget-boolean v11, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->y:Z

    invoke-virtual/range {v6 .. v11}, Lhi/m;->i(JJZ)V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v1

    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p3

    :sswitch_4
    move/from16 v1, p2

    const-string v0, "com.miui.notes.action.RESUME_RECORDING"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_b

    :cond_14
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c()V

    new-instance v0, Lhi/c;

    invoke-direct {v0, p0, v2}, Lhi/c;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j(Lgv/a;)V

    return v1

    :sswitch_5
    const-string v0, "com.miui.notes.action.PAUSE_RECORDING"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_4
    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_16
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Llg/f0;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-direct {v0, v1, v2}, Llg/f0;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->O:Lgv/a;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :sswitch_6
    move/from16 v1, p2

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_b

    :cond_17
    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Llg/h0;->a:Llg/h0;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->Q:Lgv/a;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v1

    :sswitch_7
    const-string v1, "com.miui.notes.action.UPDATE_PAUSE"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_4

    :cond_18
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-nez v1, :cond_19

    goto :goto_4

    :cond_19
    invoke-virtual {p1, v13, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1, v2}, Lhi/m;->f(J)V

    const/4 v1, 0x1

    return v1

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p3

    :sswitch_8
    const-string v4, "com.miui.notes.action.START_RECORDING"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_4

    :cond_1b
    invoke-virtual {p1, v12, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    const-string v4, "extra_is_private"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->y:Z

    const-string v4, "extra_skip_island"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    const-string v4, "extra_island_first_float"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->I:Z

    const-string v4, "extra_trace_id"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->r:Ljava/lang/String;

    const-string v4, "extra_dfx_source"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->s:Ljava/lang/String;

    const-string v0, "recording_"

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c()V

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    const/16 v5, 0xca

    invoke-virtual {v4, v5}, Landroid/app/NotificationManager;->cancel(I)V

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->J:Z

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    move-object/from16 v4, p3

    iput-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->m:Lhi/e;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->n:Z

    sget-object v4, Lbi/k;->j:Lbi/i;

    invoke-virtual {v4, p0}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string/jumbo v0, "\u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u5f00\u59cb\u5f55\u97f3"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbi/a0;->a:Lwv/d;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->s:Ljava/lang/String;

    const-string v2, "precheck"

    const-string v4, "blocked_by_call"

    invoke-static {v0, v1, v2, v4}, Lbi/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p0, v4, v9}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p0}, Lhi/m;->e(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_4

    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1d
    iget-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v4, :cond_23

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    iput-wide v5, v4, Lhi/m;->d:J

    iget-boolean v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->y:Z

    iput-boolean v3, v4, Lhi/m;->e:Z

    invoke-virtual {v4, p0}, Lhi/m;->e(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V

    const/4 v3, 0x3

    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "audio_recordings"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_9

    :cond_1e
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".m4a"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_1f

    new-instance v0, Landroid/media/MediaRecorder;

    invoke-static {p0}, Lcom/android/noteasr/service/a;->m(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)Landroid/media/MediaRecorder;

    move-result-object v0

    :goto_6
    move-object v4, v0

    const/4 v5, 0x1

    goto :goto_8

    :goto_7
    const/4 v4, 0x0

    goto :goto_9

    :cond_1f
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_6

    :goto_8
    :try_start_3
    invoke-virtual {v4, v5}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    invoke-virtual {v4, v9}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    invoke-virtual {v4, v3}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const/16 v0, 0x3e80

    invoke-virtual {v4, v0}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    const/16 v0, 0x7d00

    invoke-virtual {v4, v0}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaRecorder;->prepare()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b:Lwv/d;

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v6, Lhi/j;

    const/4 v8, 0x0

    invoke-direct {v6, v4, p0, v7, v8}, Lhi/j;-><init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/io/File;Lwu/e;)V

    invoke-static {v0, v5, v8, v6, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_4

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_7

    :goto_9
    const-string/jumbo v5, "\u5f55\u97f3\u542f\u52a8\u5931\u8d25"

    invoke-static {v1, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lbi/a0;->a:Lwv/d;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "recorder_init"

    invoke-static {v1, v5, v6, v0}, Lbi/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_20

    :try_start_4
    sget v0, Lru/l;->b:I

    invoke-virtual {v4}, Landroid/media/MediaRecorder;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :cond_20
    :goto_a
    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_21
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_22
    iput-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    invoke-static {p0, v4, v3}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_4

    :cond_23
    const/4 v4, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :sswitch_9
    const-string v0, "com.miui.notes.action.CANCEL_RECORDING_LEGACY"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_4

    :cond_24
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lhi/m;->d()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v1

    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_26
    :goto_b
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e27effe -> :sswitch_9
        -0x6e2edd06 -> :sswitch_8
        -0x618f5c46 -> :sswitch_7
        -0x550b7fd2 -> :sswitch_6
        -0x4eaf6472 -> :sswitch_5
        0x1ac21419 -> :sswitch_4
        0x1de43d9e -> :sswitch_3
        0x21f0be26 -> :sswitch_2
        0x334502c9 -> :sswitch_1
        0x72d9f56c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    iget-boolean v2, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    iget-boolean v3, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    iget-object v4, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-wide v7, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->x:J

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d()J

    move-result-wide v9

    iget-object v11, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i:Ljava/io/File;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    iget-boolean v13, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    const-string v14, "onTaskRemoved: pid="

    const-string v15, ", isRecording="

    const/16 v16, 0x0

    const-string v12, ", isPaused="

    invoke-static {v0, v2, v14, v15, v12}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mediaRecorder="

    const-string v12, ", noteId="

    invoke-static {v0, v3, v2, v4, v12}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", duration="

    const-string v3, "ms, file="

    invoke-static {v0, v9, v10, v2, v3}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pausedByInterruption="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NotesRecordFgService"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    if-nez v0, :cond_5

    const-string v0, "onTaskRemoved: interruption-paused recording, finish to release AudioIn"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual {v1, v6}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "onTaskRemoved: finish interruption-paused recording failed"

    invoke-static {v2, v4, v3}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Lru/k;

    if-eqz v4, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v5, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    sget-object v3, Llg/h0;->a:Llg/h0;

    invoke-virtual {v1, v3}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->Q:Lgv/a;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_4
    move v5, v0

    :cond_5
    if-eqz v5, :cond_6

    invoke-super/range {p0 .. p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void

    :cond_6
    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    if-nez v0, :cond_7

    const-string v0, "onTaskRemoved: \u5f55\u97f3\u8fdb\u884c\u4e2d\uff0c\u4fdd\u6301\u524d\u53f0\u670d\u52a1\u7ee7\u7eed\u8fd0\u884c"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void

    :cond_7
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lhi/m;->d()V

    invoke-virtual {v1, v6}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    invoke-super/range {p0 .. p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void

    :cond_8
    const-string v0, "notificationHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16
.end method
