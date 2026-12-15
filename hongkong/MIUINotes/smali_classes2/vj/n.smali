.class public final Lvj/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(JJLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lvj/n;->b:J

    iput-wide p3, p0, Lvj/n;->c:J

    iput-object p5, p0, Lvj/n;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lvj/n;

    iget-wide v3, p0, Lvj/n;->c:J

    iget-object v5, p0, Lvj/n;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v1, p0, Lvj/n;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvj/n;-><init>(JJLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/n;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/n;->a:I

    iget-object v3, v0, Lvj/n;->d:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v4, v0, Lvj/n;->b:J

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v7, Lvj/m;

    const/4 v8, 0x0

    invoke-direct {v7, v4, v5, v3, v8}, Lvj/m;-><init>(JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    iput v6, v0, Lvj/n;->a:I

    invoke-static {v2, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lru/e0;->a:Lru/e0;

    const-string v6, "AINoteListActivity"

    if-nez v1, :cond_3

    const-string v0, "checkAndOpenPendingTapShareNote: noteId="

    const-string v1, " not in Room (legacy format), stay on list"

    invoke-static {v4, v5, v0, v1, v6}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v1

    const-string v7, "checkAndOpenPendingTapShareNote: opening noteId="

    const-string v8, ", age="

    invoke-static {v4, v5, v7, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-wide v8, v0, Lvj/n;->c:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms, isSplitMode="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v3, v4, v5}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->n(J)V

    return-object v2

    :cond_5
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c0()Lmg/b;

    move-result-object v1

    new-instance v3, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-wide v4, v0, Lvj/n;->b:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x3ffe

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v22}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v3}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v2
.end method
