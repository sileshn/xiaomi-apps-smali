.class public final Lek/g3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/o2;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;


# direct methods
.method public constructor <init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/g3;->b:Lek/o2;

    iput-object p2, p0, Lek/g3;->c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/g3;

    iget-object v0, p0, Lek/g3;->b:Lek/o2;

    iget-object p0, p0, Lek/g3;->c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-direct {p1, v0, p0, p2}, Lek/g3;-><init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/g3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/g3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/g3;->a:I

    iget-object v2, p0, Lek/g3;->b:Lek/o2;

    const/4 v3, 0x0

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v7, p0, Lek/g3;->a:I

    iget-object p1, v2, Lek/o2;->u0:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-object v3, v2, Lek/o2;->u0:Ljava/lang/Long;

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p1

    invoke-virtual {p1, v7, v8, p0}, Lek/y3;->x(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v4

    :goto_0
    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput v6, p0, Lek/g3;->a:I

    iget-object p1, v2, Lek/o2;->v0:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-object v3, v2, Lek/o2;->v0:Ljava/lang/Long;

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p1

    invoke-virtual {p1, v6, v7, p0}, Lek/y3;->y(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget p1, Lek/o2;->e1:I

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p1

    iput v5, p0, Lek/g3;->a:I

    invoke-virtual {p1, p0}, Lek/y3;->w(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lek/g3;->c:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const-string v0, "PrivateNoteListFragment"

    if-eqz p1, :cond_d

    iput-object p1, v2, Lek/o2;->u0:Ljava/lang/Long;

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    iget-object v1, v1, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek/x3;

    iget-object v1, v1, Lek/x3;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_9

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfj/z;

    iget-wide v5, v5, Lfj/z;->a:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_a

    :cond_b
    :goto_6
    invoke-virtual {v2, p1}, Lek/o2;->Z0(Ljava/lang/Long;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "onCreateNote: placeholder created, id="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {p0, v6, v7}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;J)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lek/n0;

    const/4 v11, 0x0

    const/16 v13, 0x17e

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v13}, Lek/n0;->d(Lek/n0;JLjava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;I)V

    iget-object p0, v2, Lek/o2;->N:Lvj/va;

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lvj/va;->j(J)V

    goto :goto_7

    :cond_c
    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_d
    const-string p1, "onCreateNote: createPlaceholderNote returned null, fallback"

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget v3, Lek/o2;->e1:I

    invoke-virtual {v2, p1}, Lek/o2;->Z0(Ljava/lang/Long;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->n(J)V

    :goto_7
    return-object v4
.end method
