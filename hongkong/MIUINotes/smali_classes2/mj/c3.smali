.class public final Lmj/c3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/c3;->d:Landroid/net/Uri;

    iput-object p2, p0, Lmj/c3;->e:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    iput-object p3, p0, Lmj/c3;->f:Ljava/lang/String;

    iput-object p4, p0, Lmj/c3;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/c3;

    iget-object v3, p0, Lmj/c3;->f:Ljava/lang/String;

    iget-object v4, p0, Lmj/c3;->g:Ljava/lang/String;

    iget-object v1, p0, Lmj/c3;->d:Landroid/net/Uri;

    iget-object v2, p0, Lmj/c3;->e:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/c3;-><init>(Landroid/net/Uri;Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/c3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/c3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const-string/jumbo v1, "\u5f55\u97f3\u7b14\u8bb0\u521b\u5efa\u6210\u529f, noteId="

    const-string/jumbo v2, "\u5f55\u97f3\u673a CP \u67e5\u8be2\u7ed3\u679c: textLen="

    const-string v3, "effectiveSha1="

    const-string/jumbo v4, "\u97f3\u9891\u683c\u5f0f\u4e0d\u652f\u6301, uri="

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v0, Lmj/c3;->c:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v9, v0, Lmj/c3;->e:Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;

    iget-object v8, v0, Lmj/c3;->f:Ljava/lang/String;

    const/4 v14, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v15, "DeeplinkVoiceNoteActivity"

    const/4 v13, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_1

    if-ne v6, v14, :cond_0

    iget-object v0, v0, Lmj/c3;->b:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v0, Lmj/c3;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget-object v4, v0, Lmj/c3;->a:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v0, Lmj/c3;->d:Landroid/net/Uri;

    if-eqz v6, :cond_5

    sget-object v16, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    invoke-static {v9, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v16

    if-nez v16, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lxh/n;->import_audio_format_not_supported:I

    const/4 v1, 0x0

    invoke-static {v9, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-object v7

    :cond_5
    if-eqz v6, :cond_6

    sget-object v4, Lsf/a;->c:Lsf/a;

    sget v14, Lxh/n;->import_audio_size_exceeded:I

    invoke-static {v9, v6, v4, v14}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-object v7

    :cond_6
    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v14, Lmj/a3;

    iget-object v10, v0, Lmj/c3;->g:Ljava/lang/String;

    invoke-direct {v14, v6, v9, v10, v13}, Lmj/a3;-><init>(Landroid/net/Uri;Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;Ljava/lang/String;Lwu/e;)V

    iput v12, v0, Lmj/c3;->c:I

    invoke-static {v4, v14, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_0
    check-cast v4, Ljava/lang/String;

    if-nez v8, :cond_a

    if-eqz v4, :cond_9

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v10, Lmj/y2;

    invoke-direct {v10, v4, v13}, Lmj/y2;-><init>(Ljava/lang/String;Lwu/e;)V

    iput-object v4, v0, Lmj/c3;->a:Ljava/lang/String;

    iput v11, v0, Lmj/c3;->c:I

    invoke-static {v6, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v6, v13

    goto :goto_2

    :cond_a
    move-object v6, v8

    :goto_2
    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (intentSha1="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", computed="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v8, Lmj/b3;

    invoke-direct {v8, v9, v6, v13}, Lmj/b3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;Ljava/lang/String;Lwu/e;)V

    iput-object v4, v0, Lmj/c3;->a:Ljava/lang/String;

    const/4 v6, 0x3

    iput v6, v0, Lmj/c3;->c:I

    invoke-static {v3, v8, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    goto :goto_7

    :cond_c
    :goto_3
    check-cast v3, Ljava/lang/String;

    :goto_4
    move-object v10, v3

    move-object v11, v4

    goto :goto_6

    :cond_d
    :goto_5
    const-string v3, ""

    goto :goto_4

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;->w(Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v8, Lmj/z2;

    move-object v3, v13

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lmj/z2;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/detail/DeeplinkVoiceNoteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object v3, v0, Lmj/c3;->a:Ljava/lang/String;

    iput-object v10, v0, Lmj/c3;->b:Ljava/lang/String;

    const/4 v3, 0x4

    iput v3, v0, Lmj/c3;->c:I

    invoke-static {v2, v8, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_7
    return-object v5

    :cond_e
    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", textLen="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_note_id"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v7

    :goto_9
    const-string v1, "DeeplinkVoiceNoteActivity \u5904\u7406\u5931\u8d25"

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-object v7
.end method
