.class public final synthetic Lwj/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Lwj/s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lbi/w;


# direct methods
.method public synthetic constructor <init>(Lwj/s;Ljava/lang/String;ZZLbi/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/r;->a:Lwj/s;

    iput-object p2, p0, Lwj/r;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lwj/r;->c:Z

    iput-boolean p4, p0, Lwj/r;->d:Z

    iput-object p5, p0, Lwj/r;->e:Lbi/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Lwj/s;->j2:Lwj/s$b;

    iget-object p1, p0, Lwj/r;->a:Lwj/s;

    iget-object v0, p0, Lwj/r;->b:Ljava/lang/String;

    invoke-virtual {p1, v2, v3, v0}, Lwj/s;->E0(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lwj/r;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwj/r;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "requireContext(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/r;->e:Lbi/w;

    iget-boolean v4, p0, Lbi/w;->d:Z

    iget-wide v5, p0, Lbi/w;->g:J

    invoke-virtual/range {v0 .. v6}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    invoke-virtual {p1, v2, v3}, Lwj/s;->J1(J)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
