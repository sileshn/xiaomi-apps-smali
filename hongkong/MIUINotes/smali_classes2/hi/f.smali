.class public final Lhi/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

.field public final synthetic b:Landroid/media/MediaRecorder;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:J

.field public final synthetic e:Lgv/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Landroid/media/MediaRecorder;Ljava/lang/Throwable;JLgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lhi/f;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iput-object p2, p0, Lhi/f;->b:Landroid/media/MediaRecorder;

    iput-object p3, p0, Lhi/f;->c:Ljava/lang/Throwable;

    iput-wide p4, p0, Lhi/f;->d:J

    iput-object p6, p0, Lhi/f;->e:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lhi/f;

    iget-wide v4, p0, Lhi/f;->d:J

    iget-object v6, p0, Lhi/f;->e:Lgv/a;

    iget-object v1, p0, Lhi/f;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v2, p0, Lhi/f;->b:Landroid/media/MediaRecorder;

    iget-object v3, p0, Lhi/f;->c:Ljava/lang/Throwable;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lhi/f;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Landroid/media/MediaRecorder;Ljava/lang/Throwable;JLgv/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhi/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhi/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhi/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lru/e0;->a:Lru/e0;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lhi/f;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v1, p0, Lhi/f;->b:Landroid/media/MediaRecorder;

    iget-object v2, p0, Lhi/f;->c:Ljava/lang/Throwable;

    iget-wide v3, p0, Lhi/f;->d:J

    iget-object p0, p0, Lhi/f;->e:Lgv/a;

    const-string v5, "ms"

    const-string v6, "NotesRecordFgService"

    const-string v7, "MediaRecorder.resume() slow: "

    const-string/jumbo v8, "\u5f55\u97f3\u5df2\u6062\u590d, cost="

    const/4 v9, 0x0

    iput-boolean v9, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->l:Z

    const/4 v10, 0x0

    const/4 v11, 0x3

    :try_start_0
    sget-object v12, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->M:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    if-eq v12, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz v2, :cond_1

    const-string/jumbo p0, "\u6062\u590d\u5f55\u97f3\u5931\u8d25"

    invoke-static {v6, p0, v2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v10, v11}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f()Z

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-boolean v2, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->h:Landroid/media/MediaRecorder;

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v9, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j:Z

    iput-boolean v9, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    cmp-long v1, v3, v1

    if-lez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->C:Z

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a:Lhi/m;

    if-eqz v1, :cond_4

    iget-wide v2, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-virtual {v1, v2, v3}, Lhi/m;->h(J)V

    goto :goto_0

    :cond_4
    const-string p0, "notificationHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_5
    :goto_0
    invoke-static {p1, v10, v11}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f()Z

    return-object v0

    :cond_6
    :goto_1
    const-string p0, "resume ignored: recording state changed while MediaRecorder.resume() was running"

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    const-string v1, "finish resume recording failed"

    invoke-static {v6, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    sget p0, Lru/l;->b:I

    invoke-static {p1, v10, v11}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget v1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v1, "broadcast resume fallback failed"

    invoke-static {v6, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :try_start_2
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "drain pending control after resume failed"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-object v0
.end method
