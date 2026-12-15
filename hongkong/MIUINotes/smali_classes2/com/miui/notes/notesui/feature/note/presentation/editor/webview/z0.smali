.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;


# direct methods
.method public synthetic constructor <init>(JLcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z0;->a:J

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z0;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z0;->a:J

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z0;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const-wide/16 v10, -0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v4, v1, v12

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v14

    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v8, v4

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    iget-object v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-eqz v0, :cond_2

    iget-wide v4, v0, Loj/a5;->B0:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v4, v4, v12

    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v14

    :goto_2
    if-eqz v0, :cond_8

    goto :goto_1

    :goto_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getApplicationContext(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    invoke-static {v0, v4}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->g:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/e2;

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k1;

    invoke-direct {v5, v0, v8, v9, v14}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k1;-><init>(Lxl/e2;JLwu/e;)V

    invoke-static {v4, v5}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v5

    goto :goto_4

    :cond_3
    move-wide v5, v12

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v14

    :goto_5
    cmp-long v7, v5, v12

    if-nez v7, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v12

    if-nez v15, :cond_6

    :cond_5
    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;

    invoke-direct {v0, v3, v8, v9, v14}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLwu/e;)V

    invoke-static {v4, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v15, "extra_folder_id"

    invoke-virtual {v4, v15, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-lez v7, :cond_7

    :goto_6
    move-object v5, v0

    move-wide v6, v15

    goto :goto_7

    :cond_7
    move-object v4, v14

    goto :goto_6

    :goto_7
    invoke-static/range {v3 .. v9}, Lt6/c0;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lt6/c0;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_8
    const-string v4, "NoteEditorActivity"

    const-string v5, "Handoff Supplier \u5f02\u5e38"

    invoke-static {v4, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v1, v1, v12

    if-lez v1, :cond_9

    move-object v14, v0

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_a
    move-wide v8, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    invoke-static/range {v3 .. v9}, Lt6/c0;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
