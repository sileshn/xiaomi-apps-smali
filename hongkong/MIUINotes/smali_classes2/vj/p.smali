.class public final Lvj/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic c:Lui/c;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lui/c;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p2, p0, Lvj/p;->c:Lui/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/p;

    iget-object v0, p0, Lvj/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object p0, p0, Lvj/p;->c:Lui/c;

    invoke-direct {p1, v0, p0, p2}, Lvj/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lui/c;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/p;->a:I

    iget-object v3, v0, Lvj/p;->c:Lui/c;

    iget-object v4, v0, Lvj/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v5, v3, Lui/c;->b:J

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lvj/p;->a:I

    invoke-static {v4, v5, v6, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->A(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Long;

    const-string v1, "AINoteListActivity"

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleOpenNoteDeepLink: \u627e\u5230\u7b14\u8bb0 localId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \u6253\u5f00\u7f16\u8f91\u5668"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->n(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c0()Lmg/b;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x3ffe

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v2}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto :goto_1

    :cond_4
    const-string v0, "handleOpenNoteDeepLink: syncId="

    const-string v2, " \u672a\u627e\u5230\u672c\u5730\u7b14\u8bb0"

    invoke-static {v5, v6, v0, v2, v1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lxh/n;->toast_note_not_synced_yet:I

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
