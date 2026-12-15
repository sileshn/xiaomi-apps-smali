.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/y1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/k1;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/k1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->i:Ldb/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldb/c;->a()V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/k1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/m0;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    iput-boolean v5, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->n:Z

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u5f55\u97f3\uff0c\u663e\u793a\u5f55\u97f3\u5c0f\u6761\uff0ccloudEnabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HandWriteRecordManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-nez v3, :cond_3

    const-string/jumbo p0, "startRecording: recordingStateHolder \u672a\u521d\u59cb\u5316"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    invoke-virtual {v6, p1}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->g(Z)V

    goto :goto_0

    :cond_3
    iget-wide v1, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->q:J

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/s1;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/s1;-><init>(JLbi/y0;Landroidx/fragment/app/r0;ZLcom/miui/pad/feature/notes/multihandwrite/y1;Lwu/e;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iput-object v1, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->o:Ljava/lang/String;

    iget-object p1, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->p:Lrv/r1;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/u1;

    invoke-direct {p1, v6, v1}, Lcom/miui/pad/feature/notes/multihandwrite/u1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;Lwu/e;)V

    invoke-static {p0, v1, v1, p1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v6, Lcom/miui/pad/feature/notes/multihandwrite/y1;->p:Lrv/r1;

    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/m1;

    const/4 v0, 0x0

    invoke-direct {p1, v6, v0}, Lcom/miui/pad/feature/notes/multihandwrite/m1;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/y1;I)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->setOnStopCallback(Lgv/a;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Lgv/a;

    const-string v0, "onApproved"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->l:Lwi/t;

    new-instance v1, Landroidx/graphics/opengl/c;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lwi/o;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lwi/o;-><init>(Lwi/t;Landroidx/graphics/opengl/c;I)V

    new-instance p1, Lvj/g;

    const/16 v1, 0xc

    invoke-direct {p1, v1}, Lvj/g;-><init>(I)V

    iget-object v0, v0, Lwi/t;->e:Lwi/c0;

    invoke-virtual {v0, p0, p1}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/k1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->j:Lll/e1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
