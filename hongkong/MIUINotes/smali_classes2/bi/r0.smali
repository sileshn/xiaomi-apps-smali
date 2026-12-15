.class public final Lbi/r0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbi/y0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lbi/y0;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lbi/r0;->a:Lbi/y0;

    iput-boolean p2, p0, Lbi/r0;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lbi/r0;

    iget-object v0, p0, Lbi/r0;->a:Lbi/y0;

    iget-boolean p0, p0, Lbi/r0;->b:Z

    invoke-direct {p1, v0, p0, p2}, Lbi/r0;-><init>(Lbi/y0;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/r0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/r0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbi/r0;->a:Lbi/y0;

    iget-boolean v0, p1, Lbi/y0;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->m()V

    :cond_0
    iget-boolean p0, p0, Lbi/r0;->b:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Lbi/y0;->b:Lbi/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbi/k;->j:Lbi/i;

    iget-object p0, p0, Lbi/m;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result p1

    const-string v0, "AudioRecordManager"

    if-eqz p1, :cond_1

    const-string p0, "resumeRecording: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u6062\u590d\u5f55\u97f3"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "resumeRecording: \u59d4\u6258\u7ed9 Service"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->resumeRecording(Landroid/content/Context;)V

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
