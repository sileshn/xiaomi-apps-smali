.class public final Lek/x2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/o2;

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;


# direct methods
.method public constructor <init>(Lek/o2;JLcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/x2;->b:Lek/o2;

    iput-wide p2, p0, Lek/x2;->c:J

    iput-object p4, p0, Lek/x2;->d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lek/x2;

    iget-wide v2, p0, Lek/x2;->c:J

    iget-object v4, p0, Lek/x2;->d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v1, p0, Lek/x2;->b:Lek/o2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lek/x2;-><init>(Lek/o2;JLcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/x2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/x2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/x2;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Lek/x2;->b:Lek/o2;

    iget-wide v5, p0, Lek/x2;->c:J

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v10, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lek/w2;

    invoke-direct {p1, v4, v5, v6, v7}, Lek/w2;-><init>(Lek/o2;JLwu/e;)V

    iput v3, p0, Lek/x2;->a:I

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9, p1, p0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    move-object v8, p1

    check-cast v8, Lfj/z;

    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    sget p1, Lek/o2;->e1:I

    invoke-virtual {v4}, Lek/o2;->O0()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long p1, v11, v5

    if-eqz p1, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    sget-object v3, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/w;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_10

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lwv/p;->a:Lsv/d;

    iget-object v11, v3, Lsv/d;->e:Lsv/d;

    invoke-interface {p0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v3

    invoke-virtual {v11, v3}, Lsv/d;->r0(Lwu/j;)Z

    move-result v12

    move-object v3, v7

    iget-object v7, p0, Lek/x2;->d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-wide v5, p0, Lek/x2;->c:J

    if-nez v12, :cond_e

    move-object v9, p1

    check-cast v9, Landroidx/lifecycle/i0;

    iget-object v9, v9, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v13, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    if-eq v9, v13, :cond_d

    invoke-virtual {v9, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_e

    invoke-virtual {v4}, Lek/o2;->O0()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v5

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    iget-object p0, v4, Lek/o2;->u0:Ljava/lang/Long;

    const-string p1, "PrivateNoteListFragment"

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_a

    const-string p0, "handleNoteCreatedEvent: already navigated via placeholder path, skip duplicate for noteId="

    invoke-static {v5, v6, p0, p1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    :goto_1
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->e()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, v5

    if-nez p0, :cond_c

    const-string p0, "handleNoteCreatedEvent: detail pane already showing noteId="

    const-string v0, ", skip navigate"

    invoke-static {v5, v6, p0, v0, p1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_c
    :goto_2
    invoke-virtual {v4, v7, v8}, Lek/o2;->S0(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lfj/z;)V

    return-object v2

    :cond_d
    new-instance p0, Landroidx/lifecycle/a0;

    invoke-direct {p0, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance v3, Lek/u2;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lek/u2;-><init>(Lmiuix/appcompat/app/y0;JLmg/c;Lfj/z;I)V

    iput v10, p0, Lek/x2;->a:I

    invoke-static {p1, v12, v11, v3, p0}, Landroidx/lifecycle/m1;->e(Landroidx/lifecycle/x;ZLsv/d;Lgv/a;Lyu/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_3
    return-object v0

    :cond_f
    :goto_4
    return-object v2

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "target state must be CREATED or greater, found "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
