.class public final synthetic Lwj/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Lll/e1;

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lll/e1;Lwj/s;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/l;->a:Lll/e1;

    iput-object p2, p0, Lwj/l;->b:Lwj/s;

    iput-object p3, p0, Lwj/l;->c:Ljava/lang/String;

    iput-wide p4, p0, Lwj/l;->d:J

    iput-boolean p6, p0, Lwj/l;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Lwj/s;->j2:Lwj/s$b;

    const-string p1, "[7] Fragment.onNoteCreated \u56de\u8c03, noteId="

    const-string v0, ", \u51c6\u5907\u901a\u77e5 mgr"

    const-string v1, "BaseNoteListFragment"

    invoke-static {v2, v3, p1, v0, v1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwj/l;->a:Lll/e1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2, v3}, Lll/e1;->A(J)V

    :cond_0
    iget-object p1, p0, Lwj/l;->c:Ljava/lang/String;

    iget-object v7, p0, Lwj/l;->b:Lwj/s;

    invoke-virtual {v7, v2, v3, p1}, Lwj/s;->E0(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of v4, p1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "requireContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, p0, Lwj/l;->d:J

    invoke-virtual/range {v0 .. v6}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    iget-boolean p0, p0, Lwj/l;->e:Z

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Lwj/s;->u1()Lhj/h;

    move-result-object p0

    sget-object p1, Lfj/m1;->a:Lfj/m1;

    iget-object p0, p0, Lhj/h;->a:Lwi/l;

    invoke-virtual {p0, p1}, Lwi/l;->n(Lfj/m1;)V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
