.class public final Lhi/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lhi/h;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lhi/h;

    iget-object p0, p0, Lhi/h;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    invoke-direct {p1, p0, p2}, Lhi/h;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhi/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhi/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhi/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lhi/h;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->b(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
