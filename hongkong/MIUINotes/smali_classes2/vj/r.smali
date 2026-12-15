.class public final Lvj/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlin/jvm/internal/t;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/t;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/r;->b:Lkotlin/jvm/internal/t;

    iput-object p2, p0, Lvj/r;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p3, p0, Lvj/r;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/r;

    iget-object v0, p0, Lvj/r;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v1, p0, Lvj/r;->d:Ljava/lang/String;

    iget-object p0, p0, Lvj/r;->b:Lkotlin/jvm/internal/t;

    invoke-direct {p1, p0, v0, v1, p2}, Lvj/r;-><init>(Lkotlin/jvm/internal/t;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v2, v1, Lvj/r;->a:I

    iget-object v3, v1, Lvj/r;->b:Lkotlin/jvm/internal/t;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "AINoteListActivity"

    iget-object v7, v1, Lvj/r;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v8, Lvj/q;

    invoke-direct {v8, v7, v3, v5}, Lvj/q;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lkotlin/jvm/internal/t;Lwu/e;)V

    iput v4, v1, Lvj/r;->a:I

    invoke-static {v2, v8, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "handleViewNoteIntent: getDocumentById failed"

    invoke-static {v6, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    :goto_3
    move-wide v12, v8

    goto :goto_4

    :cond_3
    iget-wide v8, v3, Lkotlin/jvm/internal/t;->a:J

    goto :goto_3

    :goto_4
    iget-wide v8, v3, Lkotlin/jvm/internal/t;->a:J

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v5

    :goto_5
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_6

    :cond_5
    const/4 v3, -0x1

    :goto_6
    const-string v10, "[ViewNote] noteId="

    const-string v11, ", resolvedNoteId="

    invoke-static {v8, v9, v10, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", noteType="

    invoke-static {v8, v12, v13, v9, v0}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", contentLen="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lfj/z;->y:Lfj/y;

    invoke-virtual {v8, v0, v3}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "[ViewNote] dispatch \u2192 handwrite"

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p(J)V

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "mindmap"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v3}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_8

    const-string v0, "[ViewNote] dispatch \u2192 mindmap"

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c0()Lmg/b;

    move-result-object v0

    new-instance v10, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v16}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;-><init>(Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v10}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    goto :goto_8

    :cond_8
    if-eqz v2, :cond_b

    const-string v0, "[ViewNote] dispatch \u2192 noteEditor (entity=true)"

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lwj/s;->K0:Lwj/f;

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v0, Lwj/s;->K0:Lwj/f;

    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lvj/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    sget-object v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v11, v1, Lvj/r;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v0, v1, Lvj/r;->d:Ljava/lang/String;

    const v32, 0x37ffc

    const/16 v33, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v10 .. v33}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_b
    :goto_8
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
