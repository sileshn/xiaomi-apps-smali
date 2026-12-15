.class public final synthetic Lhi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V
    .locals 0

    iput p2, p0, Lhi/c;->a:I

    iput-object p1, p0, Lhi/c;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lhi/c;->b:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget p0, p0, Lhi/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llg/g0;

    iget-wide v2, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    invoke-direct {p0, v2, v3}, Llg/g0;-><init>(J)V

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->getOnResumeCallback()Lgv/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lhi/d;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lhi/d;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lhi/d;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lhi/d;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    :pswitch_2
    new-instance p0, Llg/g0;

    iget-wide v2, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    invoke-direct {p0, v2, v3}, Llg/g0;-><init>(J)V

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->P:Lgv/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v0

    :pswitch_3
    new-instance p0, Llg/g0;

    iget-wide v2, v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->p:J

    invoke-direct {p0, v2, v3}, Llg/g0;-><init>(J)V

    invoke-virtual {v1, p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->g(Llg/i0;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->P:Lgv/a;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
