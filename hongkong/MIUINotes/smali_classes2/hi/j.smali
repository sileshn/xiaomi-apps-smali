.class public final Lhi/j;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

.field public final synthetic c:Landroid/media/MediaRecorder;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/io/File;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iput-object p1, p0, Lhi/j;->c:Landroid/media/MediaRecorder;

    iput-object p3, p0, Lhi/j;->d:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lhi/j;

    iget-object v0, p0, Lhi/j;->c:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lhi/j;->d:Ljava/io/File;

    iget-object p0, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-direct {p1, v0, p0, v1, p2}, Lhi/j;-><init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/io/File;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhi/j;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhi/j;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhi/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lhi/j;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-boolean p1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->K:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v0, p0, Lhi/j;->c:Landroid/media/MediaRecorder;

    iget-object p0, p0, Lhi/j;->d:Ljava/io/File;

    invoke-static {p1, v0, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Landroid/media/MediaRecorder;Ljava/io/File;)V

    return-object v2

    :cond_3
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lhi/j;->c:Landroid/media/MediaRecorder;

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    iget-object v1, v1, Lsv/d;->e:Lsv/d;

    sget-object v4, Lrv/n1;->b:Lrv/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v1

    new-instance v4, Lhi/i;

    iget-object v5, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v6, p0, Lhi/j;->d:Ljava/io/File;

    iget-object v7, p0, Lhi/j;->c:Landroid/media/MediaRecorder;

    invoke-direct {v4, v7, v5, v6, p1}, Lhi/i;-><init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/io/File;Lwu/e;)V

    iput v3, p0, Lhi/j;->a:I

    invoke-static {v1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "NotesRecordFgService"

    const-string v5, "MediaRecorder.start() \u5931\u8d25"

    invoke-static {v3, v5, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lbi/a0;->a:Lwv/d;

    iget-object v3, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v5, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->r:Ljava/lang/String;

    iget-object v3, v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "recorder_start"

    invoke-static {v5, v3, v6, v1}, Lbi/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v3, p0, Lhi/j;->c:Landroid/media/MediaRecorder;

    iget-object v5, p0, Lhi/j;->d:Ljava/io/File;

    invoke-static {v1, v3, v5}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->a(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Landroid/media/MediaRecorder;Ljava/io/File;)V

    sget-object v1, Lwv/p;->a:Lsv/d;

    iget-object v1, v1, Lsv/d;->e:Lsv/d;

    sget-object v3, Lrv/n1;->b:Lrv/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v1

    new-instance v3, Lhi/h;

    iget-object v5, p0, Lhi/j;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-direct {v3, v5, p1}, Lhi/h;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Lwu/e;)V

    iput v4, p0, Lhi/j;->a:I

    invoke-static {v1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    return-object v2
.end method
