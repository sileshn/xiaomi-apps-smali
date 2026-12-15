.class public final synthetic Lhi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V
    .locals 0

    iput p2, p0, Lhi/d;->a:I

    iput-object p1, p0, Lhi/d;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-wide/32 v0, 0x1b7740

    const/4 v2, 0x0

    const-string v3, "NotesRecordFgService"

    const/4 v4, 0x1

    iget v5, p0, Lhi/d;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, Lhi/d;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaRecorder;->getActiveRecordingConfiguration()Landroid/media/AudioRecordingConfiguration;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    sget-object p0, Lrg/a;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result p0

    invoke-static {p0}, Lrg/a;->b(I)V

    sput-boolean v4, Lrg/a;->b:Z

    goto :goto_0

    :cond_1
    const-string p0, "MediaRecorder sessionId \u767b\u8bb0\u5931\u8d25\uff0c\u7981\u7528\u62a2\u9ea6\u68c0\u6d4b\u907f\u514d\u8bef\u6682\u505c"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lhi/d;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v5, :cond_a

    iget-boolean v5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v5, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string/jumbo v5, "\u6765\u7535/\u5916\u90e8\u4e2d\u65ad\uff0c\u81ea\u52a8\u6682\u505c\u5f55\u97f3"

    invoke-static {v3, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g:Ljava/lang/String;

    const-string v5, "none"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lbi/y;->a:Lwv/d;

    const-string v4, "audio"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/media/AudioManager;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/media/AudioManager;

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    const-string v2, "call"

    goto :goto_4

    :cond_6
    :goto_2
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_8

    const-string/jumbo v2, "voip"

    goto :goto_4

    :cond_8
    :goto_3
    const-string/jumbo v2, "unknown"

    :goto_4
    iput-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g:Ljava/lang/String;

    const-string v4, "DFX-151 \u4e2d\u65ad\u7c7b\u578b\u5f52\u7c7b: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c:Landroid/os/Handler;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d:Lhi/d;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Llg/f0;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-direct {v0, v1, v2}, Llg/f0;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->O:Lgv/a;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_5
    return-void

    :pswitch_1
    iget-object p0, p0, Lhi/d;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v1, :cond_d

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->e:Lbi/k;

    if-eqz v0, :cond_c

    sget-object v1, Lbi/k;->j:Lbi/i;

    iget-object v0, v0, Lbi/k;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    const-string p0, "handleInterruptionResume: \u9ea6\u514b\u98ce\u91ca\u653e\u4f46\u4ecd\u5728\u901a\u8bdd\u4e2d\uff0c\u8df3\u8fc7\u6062\u590d"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    const-string/jumbo v0, "\u5916\u90e8 App \u91ca\u653e\u9ea6\u514b\u98ce\uff0c\u81ea\u52a8\u6062\u590d\u5f55\u97f3"

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c()V

    new-instance v0, Lhi/c;

    invoke-direct {v0, p0, v4}, Lhi/c;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j(Lgv/a;)V

    goto :goto_7

    :cond_d
    :goto_6
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    const-string v2, "handleInterruptionResume: skip, isRecording="

    const-string v4, ", isPaused="

    const-string v5, ", pausedByInterruption="

    invoke-static {v2, v0, v4, v1, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3, p0}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :goto_7
    return-void

    :pswitch_2
    sget-object v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object p0, p0, Lhi/d;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v2, :cond_12

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v2, :cond_12

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    if-eqz v2, :cond_12

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    if-nez v2, :cond_12

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    if-nez v2, :cond_12

    sget-object v2, Lbi/k;->j:Lbi/i;

    invoke-virtual {v2, p0}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_11

    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-ne v2, v4, :cond_e

    goto :goto_9

    :cond_e
    const-string v0, "AudioIn guard: finish interruption-paused recording"

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual {p0, v4}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v2, "AudioIn guard: finish interruption-paused recording failed"

    invoke-static {v3, v2, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_10

    move-object v0, v1

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    sget-object v0, Llg/h0;->a:Llg/h0;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->Q:Lgv/a;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_11
    :goto_9
    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->c:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->d:Lhi/d;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
