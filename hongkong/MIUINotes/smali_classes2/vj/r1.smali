.class public final synthetic Lvj/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLjava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvj/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/r1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lvj/r1;->b:Z

    iput-wide p3, p0, Lvj/r1;->c:J

    iput-object p5, p0, Lvj/r1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lll/e1;Lvj/t1;JZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvj/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/r1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvj/r1;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lvj/r1;->c:J

    iput-boolean p5, p0, Lvj/r1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lru/e0;->a:Lru/e0;

    const/4 v1, 0x1

    iget-object v2, p0, Lvj/r1;->d:Ljava/lang/Object;

    iget-object v3, p0, Lvj/r1;->e:Ljava/lang/Object;

    iget-boolean v4, p0, Lvj/r1;->b:Z

    iget v5, p0, Lvj/r1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-wide v5, p0, Lvj/r1;->c:J

    check-cast v3, Ljava/util/Set;

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    int-to-long v7, v4

    :try_start_0
    invoke-interface {p0, v1, v7, v8}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v5, v6}, Li2/c;->c(IJ)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {p0, v2, v3, v4}, Li2/c;->c(IJ)V

    add-int/2addr v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget p1, Lvj/t1;->I1:I

    const-string p1, "[7] Fragment.onNoteCreated \u56de\u8c03, noteId="

    const-string v1, ", \u51c6\u5907\u901a\u77e5 mgr"

    const-string v5, "AINoteListFragment"

    invoke-static {v7, v8, p1, v1, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lll/e1;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v7, v8}, Lll/e1;->A(J)V

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long p1, v7, v1

    if-lez p1, :cond_2

    sget-object v5, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    check-cast v3, Lvj/t1;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "requireContext(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-wide v10, p0, Lvj/r1;->c:J

    invoke-virtual/range {v5 .. v11}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lvj/t1;->Y0()Lhj/h;

    move-result-object p0

    sget-object p1, Lfj/m1;->a:Lfj/m1;

    iget-object p0, p0, Lhj/h;->a:Lwi/l;

    invoke-virtual {p0, p1}, Lwi/l;->n(Lfj/m1;)V

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
