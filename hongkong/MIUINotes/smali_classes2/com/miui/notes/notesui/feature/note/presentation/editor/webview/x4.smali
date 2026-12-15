.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public final synthetic f:Lcom/miui/notes/storage/entity/NoteEntity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->d:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    check-cast v0, Lrv/y;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->b:I

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_2
    sget v8, Lru/l;->b:I

    iget-object v8, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->d:Ljava/lang/Object;

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v7, 0x0

    iput v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->b:I

    iput v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->c:I

    check-cast v8, Lxl/p1;

    invoke-virtual {v8, v9, v10, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    move/from16 v63, v7

    move-object v7, v2

    move/from16 v2, v63

    :goto_0
    move-object v8, v5

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v15

    const/16 v59, 0x0

    const v60, 0x7fffffef

    const/16 v61, 0x7fff

    const/16 v62, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v8 .. v62}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v7

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->d:Ljava/lang/Object;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->b:I

    iput v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x4;->c:I

    check-cast v5, Lxl/p1;

    invoke-virtual {v5, v7, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget v0, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v3

    goto :goto_4

    :goto_3
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "convertNoteToJson: persist showAiGeneratedTag failed: "

    const-string v2, "NoteEditorWebBridge"

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method
