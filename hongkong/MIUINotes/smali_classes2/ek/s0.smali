.class public final Lek/s0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lek/a1;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lek/a1;Landroid/net/Uri;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/s0;->e:Lek/a1;

    iput-object p2, p0, Lek/s0;->f:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/s0;

    iget-object v0, p0, Lek/s0;->e:Lek/a1;

    iget-object p0, p0, Lek/s0;->f:Landroid/net/Uri;

    invoke-direct {p1, v0, p0, p2}, Lek/s0;-><init>(Lek/a1;Landroid/net/Uri;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/s0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/s0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lek/s0;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v0, Lek/s0;->f:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lek/s0;->e:Lek/a1;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v1, v0, Lek/s0;->c:Ljava/lang/String;

    iget-object v0, v0, Lek/s0;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lek/s0;->a:Z

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    iget-object v2, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-static {v2, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget v1, Lxh/n;->import_audio_format_not_supported:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_3
    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v11, Lek/q0;

    invoke-direct {v11, v9, v4, v5}, Lek/q0;-><init>(Lek/a1;Landroid/net/Uri;Lwu/e;)V

    iput-boolean v2, v0, Lek/s0;->a:Z

    iput v8, v0, Lek/s0;->d:I

    invoke-static {v10, v11, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v0, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget v1, Lxh/n;->import_audio_failed:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_5
    const-string v6, "handleAudioImport: audioPath="

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "PrivateNoteImportHelper"

    invoke-static {v10, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->a:Ljava/util/Set;

    iget-object v6, v9, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-static {v6, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v10, Lek/r0;

    invoke-direct {v10, v8, v5}, Lek/r0;-><init>(Ljava/lang/String;Lwu/e;)V

    iput-object v8, v0, Lek/s0;->b:Ljava/lang/String;

    iput-object v4, v0, Lek/s0;->c:Ljava/lang/String;

    iput-boolean v2, v0, Lek/s0;->a:Z

    iput v7, v0, Lek/s0;->d:I

    invoke-static {v6, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    move-object/from16 v21, v4

    move-object/from16 v20, v8

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v0, v9, Lek/a1;->e:Lek/m1;

    new-instance v10, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v4, -0x4

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v27, 0x0

    const/16 v28, 0x1

    const-string v11, "audio"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x30fe

    const/16 v30, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v10 .. v30}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v10}, Lek/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
