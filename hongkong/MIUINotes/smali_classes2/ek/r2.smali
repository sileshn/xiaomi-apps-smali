.class public final Lek/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/r2;->a:I

    iput-object p1, p0, Lek/r2;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 7

    sget-object p2, Lru/e0;->a:Lru/e0;

    iget v0, p0, Lek/r2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llg/p;

    iget-wide v2, p1, Llg/p;->a:J

    sget p1, Lek/o2;->e1:I

    iget-object v1, p0, Lek/r2;->b:Lek/o2;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    move-object v4, p0

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "handleNoteCreatedEvent: newNoteId="

    const-string p1, "PrivateNoteListFragment"

    invoke-static {v2, v3, p0, p1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Lek/o2;->u0:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v1, Lek/o2;->r0:J

    iget-object p0, v1, Lek/o2;->N:Lvj/va;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2, v3}, Lvj/va;->j(J)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v0, Lek/x2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lek/x2;-><init>(Lek/o2;JLcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_1
    return-object p2

    :cond_3
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lek/r2;->b:Lek/o2;

    iget-object p0, p0, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->e:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    invoke-virtual {p0, p1}, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b(F)V

    :cond_4
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
