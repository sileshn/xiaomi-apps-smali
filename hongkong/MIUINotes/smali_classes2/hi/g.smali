.class public final Lhi/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/media/MediaRecorder;

.field public final synthetic d:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

.field public final synthetic e:Lgv/a;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Lgv/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lhi/g;->c:Landroid/media/MediaRecorder;

    iput-object p2, p0, Lhi/g;->d:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iput-object p3, p0, Lhi/g;->e:Lgv/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lhi/g;

    iget-object v1, p0, Lhi/g;->d:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v2, p0, Lhi/g;->e:Lgv/a;

    iget-object p0, p0, Lhi/g;->c:Landroid/media/MediaRecorder;

    invoke-direct {v0, p0, v1, v2, p2}, Lhi/g;-><init>(Landroid/media/MediaRecorder;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Lgv/a;Lwu/e;)V

    iput-object p1, v0, Lhi/g;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhi/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhi/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhi/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lhi/g;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v0, p0, Lhi/g;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p1, p0, Lhi/g;->c:Landroid/media/MediaRecorder;

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v10, v6, v4

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    iget-object p1, p1, Lsv/d;->e:Lsv/d;

    sget-object v0, Lrv/n1;->b:Lrv/n1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    new-instance v6, Lhi/f;

    iget-object v12, p0, Lhi/g;->e:Lgv/a;

    iget-object v7, p0, Lhi/g;->d:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v8, p0, Lhi/g;->c:Landroid/media/MediaRecorder;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lhi/f;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Landroid/media/MediaRecorder;Ljava/lang/Throwable;JLgv/a;Lwu/e;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhi/g;->b:Ljava/lang/Object;

    iput v3, p0, Lhi/g;->a:I

    invoke-static {p1, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
