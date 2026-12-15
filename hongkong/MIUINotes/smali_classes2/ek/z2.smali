.class public final Lek/z2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lek/o2;

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;


# direct methods
.method public constructor <init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/z2;->c:Lek/o2;

    iput-object p2, p0, Lek/z2;->d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/z2;

    iget-object v0, p0, Lek/z2;->c:Lek/o2;

    iget-object p0, p0, Lek/z2;->d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-direct {p1, v0, p0, p2}, Lek/z2;-><init>(Lek/o2;Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/z2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/z2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/z2;->b:I

    iget-object v2, p0, Lek/z2;->c:Lek/o2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, p0, Lek/z2;->a:Ljava/lang/String;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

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

    iput v4, p0, Lek/z2;->b:I

    iget-object p1, v2, Lek/o2;->u0:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v3, v2, Lek/o2;->u0:Ljava/lang/Long;

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p1

    invoke-virtual {p1, v8, v9, p0}, Lek/y3;->x(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v5

    :goto_0
    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput v6, p0, Lek/z2;->b:I

    iget-object p1, v2, Lek/o2;->v0:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v3, v2, Lek/o2;->v0:Ljava/lang/Long;

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p1

    invoke-virtual {p1, v8, v9, p0}, Lek/y3;->y(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const-string p1, ""

    invoke-static {p1, v4}, Lai/t;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget v1, Lek/o2;->e1:I

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    iput-object p1, p0, Lek/z2;->a:Ljava/lang/String;

    iput v7, p0, Lek/z2;->b:I

    invoke-virtual {v1, p1, p0}, Lek/y3;->u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_5
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v1, v3, v6

    if-lez v1, :cond_9

    iput-object p1, v2, Lek/o2;->v0:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Lek/o2;->Z0(Ljava/lang/Long;)V

    iget-object p0, p0, Lek/z2;->d:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, v0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->g(JLjava/lang/String;)V

    iget-object p0, v2, Lek/o2;->N:Lvj/va;

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lvj/va;->j(J)V

    goto :goto_6

    :cond_9
    const-string p0, "PrivateNoteListFragment"

    const-string p1, "navigateToNewPrivateMindNote: createMindMapPlaceholder failed"

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-object v5
.end method
