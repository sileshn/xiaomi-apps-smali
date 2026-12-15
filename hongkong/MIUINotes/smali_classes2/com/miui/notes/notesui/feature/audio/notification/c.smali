.class public final Lcom/miui/notes/notesui/feature/audio/notification/c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/c;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/c;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    const v0, -0x15fb0c36

    const-string v1, "NotesRecordFgService"

    if-eq p2, v0, :cond_4

    const v0, 0x336efff5

    if-eq p2, v0, :cond_2

    const v0, 0x77d24f55

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "com.miui.notes.action.STOP_FOCUS_NOTIFICATION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "focusReceiver(legacy): \u505c\u6b62"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->k(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Llg/h0;->a:Llg/h0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->getOnStopCallback()Lgv/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const-string p2, "com.miui.notes.action.PAUSE_FOCUS_NOTIFICATION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "focusReceiver(legacy): \u6682\u505c"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Llg/f0;

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->o:J

    invoke-direct {p1, v0, v1}, Llg/f0;-><init>(J)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->getOnPauseCallback()Lgv/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const-string p2, "com.miui.notes.action.RESUME_FOCUS_NOTIFICATION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "focusReceiver(legacy): \u6062\u590d"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lhi/c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lhi/c;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    sget-object p2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->j(Lgv/a;)V

    :cond_6
    :goto_0
    return-void
.end method
