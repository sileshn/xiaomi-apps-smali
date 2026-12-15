.class public final Lyj/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lyj/g;


# direct methods
.method public constructor <init>(Lyj/g;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lyj/h;->d:Lyj/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lyj/h;

    iget-object p0, p0, Lyj/h;->d:Lyj/g;

    invoke-direct {p1, p0, p2}, Lyj/h;-><init>(Lyj/g;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lyj/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lyj/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lyj/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lyj/h;->c:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lyj/h;->d:Lyj/g;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v0, p0, Lyj/h;->b:Ljava/lang/String;

    iget-object p0, p0, Lyj/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyj/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lyj/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-object v1, p1

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_5

    return-object v2

    :cond_5
    iput-object v1, p0, Lyj/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput v4, p0, Lyj/h;->c:I

    iget-object p1, v3, Lyj/g;->q2:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v5, v3, Lyj/g;->q2:Ljava/lang/Long;

    invoke-virtual {v3}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    invoke-virtual {p1, v8, v9, p0}, Lvj/g4;->S(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    iput-object v1, p0, Lyj/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput v6, p0, Lyj/h;->c:I

    iget-object p1, v3, Lyj/g;->r2:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v5, v3, Lyj/g;->r2:Ljava/lang/Long;

    invoke-virtual {v3}, Lwj/s;->t1()Lvj/g4;

    move-result-object p1

    invoke-virtual {p1, v8, v9, p0}, Lvj/g4;->T(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v2

    :goto_3
    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const-string p1, ""

    invoke-static {p1, v4}, Lai/t;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v3}, Lwj/s;->t1()Lvj/g4;

    move-result-object v4

    iput-object v1, p0, Lyj/h;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p1, p0, Lyj/h;->b:Ljava/lang/String;

    iput v7, p0, Lyj/h;->c:I

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lvj/t4;

    invoke-direct {v7, p1, v4, v5}, Lvj/t4;-><init>(Ljava/lang/String;Lvj/g4;Lwu/e;)V

    invoke-static {v6, v7, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    move-object v0, p1

    move-object p1, p0

    move-object p0, v1

    :goto_6
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a0()V

    iput-object p1, v3, Lyj/g;->r2:Ljava/lang/Long;

    invoke-virtual {v3, p1}, Lwj/s;->d2(Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->g(JLjava/lang/String;)V

    invoke-virtual {v3}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lvj/va;->j(J)V

    return-object v2

    :cond_b
    const-string p0, "PadNoteListFrag"

    const-string p1, "navigateToNewMindNote: createMindMapPlaceholder failed"

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
