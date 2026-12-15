.class public final Lek/v0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public final synthetic d:Lek/a1;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Lek/o2;


# direct methods
.method public constructor <init>(Lek/a1;Landroid/net/Uri;Lek/o2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/v0;->d:Lek/a1;

    iput-object p2, p0, Lek/v0;->e:Landroid/net/Uri;

    iput-object p3, p0, Lek/v0;->f:Lek/o2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lek/v0;

    iget-object v0, p0, Lek/v0;->e:Landroid/net/Uri;

    iget-object v1, p0, Lek/v0;->f:Lek/o2;

    iget-object p0, p0, Lek/v0;->d:Lek/a1;

    invoke-direct {p1, p0, v0, v1, p2}, Lek/v0;-><init>(Lek/a1;Landroid/net/Uri;Lek/o2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/v0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/v0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lek/v0;->c:I

    iget-object v3, v0, Lek/v0;->f:Lek/o2;

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x1

    const-string v6, "PrivateNoteImportHelper"

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v9, v0, Lek/v0;->d:Lek/a1;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v8, :cond_0

    iget-wide v0, v0, Lek/v0;->b:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lek/v0;->a:Z

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    iget-object v2, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    iget-object v10, v0, Lek/v0;->e:Landroid/net/Uri;

    invoke-static {v2, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget v1, Lxh/n;->import_audio_format_not_supported:I

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_3
    sget-object v11, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v12, Lek/u0;

    const/4 v13, 0x0

    invoke-direct {v12, v9, v10, v13}, Lek/u0;-><init>(Lek/a1;Landroid/net/Uri;Lwu/e;)V

    iput-boolean v2, v0, Lek/v0;->a:Z

    iput v5, v0, Lek/v0;->c:I

    invoke-static {v11, v12, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v0, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget v1, Lxh/n;->import_audio_failed:I

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_5
    const-string v10, "/"

    invoke-static {v5, v10, v5}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "handleAudioImportWhileRecording: saved audio fileId="

    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v13, v3, Lek/o2;->z0:J

    const-wide/16 v10, 0x0

    cmp-long v5, v13, v10

    if-lez v5, :cond_7

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v11, Lek/t0;

    iget-object v12, v0, Lek/v0;->d:Lek/a1;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lek/t0;-><init>(Lek/a1;JLjava/lang/String;Lwu/e;)V

    iput-boolean v2, v0, Lek/v0;->a:Z

    iput-wide v13, v0, Lek/v0;->b:J

    iput v8, v0, Lek/v0;->c:I

    invoke-static {v5, v11, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-wide v0, v13

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "handleAudioImportWhileRecording: wrote imported audio to DB, noteId="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lek/o2;->T0()V

    return-object v4

    :cond_7
    const-string v0, "handleAudioImportWhileRecording: noteId="

    const-string v1, ", skip DB write"

    invoke-static {v13, v14, v0, v1, v6}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    sget v1, Lxh/n;->voice_create_failed:I

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_8
    return-object v4
.end method
