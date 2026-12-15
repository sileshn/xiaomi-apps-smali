.class public final Loj/a6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Loj/x5;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Loj/x5;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Loj/a6;->f:Ljava/lang/String;

    iput-object p4, p0, Loj/a6;->g:Loj/x5;

    iput-wide p1, p0, Loj/a6;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/a6;

    iget-object v4, p0, Loj/a6;->g:Loj/x5;

    iget-wide v1, p0, Loj/a6;->h:J

    iget-object v3, p0, Loj/a6;->f:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/a6;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/a6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/a6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "localizeExternalImagesIfNeeded: updated db, noteId="

    const-string v2, "localizeExternalImagesIfNeeded: db content changed during download, skip overwrite, noteId="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Loj/a6;->e:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v10, v0, Loj/a6;->g:Loj/x5;

    const-string v12, "markdown"

    iget-object v6, v0, Loj/a6;->f:Ljava/lang/String;

    const/4 v13, 0x3

    const/4 v7, 0x2

    const-string v14, "NoteEditorFragment"

    iget-wide v8, v0, Loj/a6;->h:J

    const/4 v15, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v15, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v13, :cond_0

    iget-object v0, v0, Loj/a6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v5

    move-wide/from16 v20, v8

    move-object/from16 v19, v12

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v0, Loj/a6;->d:I

    iget-boolean v7, v0, Loj/a6;->c:Z

    iget-boolean v13, v0, Loj/a6;->b:Z

    iget-object v11, v0, Loj/a6;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move v15, v13

    move-object/from16 v5, p1

    move v12, v4

    move v13, v7

    move-object v4, v11

    goto/16 :goto_4

    :cond_2
    iget-boolean v4, v0, Loj/a6;->b:Z

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v7, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->a(Ljava/lang/String;)Lru/i;

    move-result-object v4

    iget-object v11, v4, Lru/i;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v4, Lru/i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->b:Lov/v;

    invoke-virtual {v13, v11}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v7, "getApplicationContext(...)"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v4, v0, Loj/a6;->b:Z

    iput v15, v0, Loj/a6;->e:I

    sget-object v7, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    new-instance v15, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;

    move/from16 p1, v4

    const/4 v4, 0x0

    invoke-direct {v15, v13, v11, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    invoke-static {v7, v15, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    move/from16 v7, p1

    :goto_0
    check-cast v4, Lru/i;

    move v13, v7

    goto :goto_1

    :cond_5
    move/from16 p1, v4

    new-instance v4, Lru/i;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v11, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v13, p1

    :goto_1
    iget-object v7, v4, Lru/i;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, Lru/i;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v13, :cond_7

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v11, 0x1

    :goto_3
    if-eqz v11, :cond_8

    const-wide/16 v18, 0x0

    cmp-long v15, v8, v18

    if-gtz v15, :cond_9

    :cond_8
    move-object/from16 v18, v5

    goto/16 :goto_a

    :cond_9
    sget-object v15, Lrv/k0;->a:Lyv/f;

    sget-object v15, Lyv/e;->c:Lyv/e;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v18, v5

    :try_start_4
    new-instance v5, Loj/z5;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    invoke-direct {v5, v10, v8, v9, v12}, Loj/z5;-><init>(Loj/x5;JLwu/e;)V

    iput-object v7, v0, Loj/a6;->a:Ljava/lang/String;

    iput-boolean v13, v0, Loj/a6;->b:Z

    iput-boolean v4, v0, Loj/a6;->c:Z

    iput v11, v0, Loj/a6;->d:I

    const/4 v12, 0x2

    iput v12, v0, Loj/a6;->e:I

    invoke-static {v15, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    goto/16 :goto_7

    :cond_a
    move v12, v11

    move v15, v13

    move v13, v4

    move-object v4, v7

    :goto_4
    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v10}, Loj/a5;->d1()Lhj/g;

    move-result-object v7

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    check-cast v7, Lxi/f;

    invoke-virtual {v7, v5}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    invoke-static {v11, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_d
    iget-boolean v2, v10, Loj/a5;->Y0:Z

    if-eqz v2, :cond_e

    invoke-virtual {v10}, Loj/a5;->d1()Lhj/g;

    move-result-object v2

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_e
    move-object v2, v4

    :goto_6
    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v6, Loj/y5;

    move-wide/from16 v16, v8

    iget-wide v7, v0, Loj/a6;->h:J

    const/4 v11, 0x0

    move-object v9, v2

    move-wide/from16 v20, v16

    invoke-direct/range {v6 .. v11}, Loj/y5;-><init>(JLjava/lang/String;Loj/x5;Lwu/e;)V

    iput-object v4, v0, Loj/a6;->a:Ljava/lang/String;

    iput-boolean v15, v0, Loj/a6;->b:Z

    iput-boolean v13, v0, Loj/a6;->c:Z

    iput v12, v0, Loj/a6;->d:I

    const/4 v2, 0x3

    iput v2, v0, Loj/a6;->e:I

    invoke-static {v5, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    :goto_7
    return-object v3

    :cond_f
    move-object v0, v4

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, v20

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iput v1, v10, Loj/a5;->S0:I

    iput-object v0, v10, Loj/a5;->A0:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "metadata"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "title"

    iget-object v7, v10, Loj/a5;->r0:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v8, ""

    if-nez v7, :cond_10

    move-object v7, v8

    :cond_10
    :try_start_5
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "modifiedAt"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "reminderAt"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "source"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "isPrivate"

    iget-boolean v7, v10, Loj/a5;->Y0:Z

    if-eqz v7, :cond_11

    const-string/jumbo v8, "true"

    :cond_11
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V

    invoke-virtual {v10}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v18

    :goto_9
    const-string v1, "localizeExternalImagesIfNeeded: failed"

    invoke-static {v14, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-object v18
.end method
