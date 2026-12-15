.class public final Lcom/miui/notes/notesui/feature/audio/notification/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

.field public final synthetic b:Llg/i0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;Llg/i0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/b;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/b;->b:Llg/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/audio/notification/b;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/b;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/b;->b:Llg/i0;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/notesui/feature/audio/notification/b;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;Llg/i0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/audio/notification/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/notification/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/b;->a:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

    check-cast p1, Lwd/g;

    invoke-virtual {p1}, Lwd/g;->b()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/b;->b:Llg/i0;

    invoke-virtual {p1, p0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
