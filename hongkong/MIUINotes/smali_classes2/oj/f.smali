.class public final Loj/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Loj/v;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLoj/v;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Loj/f;->c:Z

    iput-object p2, p0, Loj/f;->d:Loj/v;

    iput-object p3, p0, Loj/f;->e:Ljava/lang/String;

    iput-wide p4, p0, Loj/f;->f:J

    iput-object p6, p0, Loj/f;->g:Ljava/lang/String;

    iput-object p7, p0, Loj/f;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Loj/f;

    iget-object v3, p0, Loj/f;->e:Ljava/lang/String;

    iget-wide v4, p0, Loj/f;->f:J

    iget-boolean v1, p0, Loj/f;->c:Z

    iget-object v2, p0, Loj/f;->d:Loj/v;

    iget-object v6, p0, Loj/f;->g:Ljava/lang/String;

    iget-object v7, p0, Loj/f;->h:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Loj/f;-><init>(ZLoj/v;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/f;->b:I

    iget-object v3, v0, Loj/f;->e:Ljava/lang/String;

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Loj/f;->g:Ljava/lang/String;

    const/4 v8, 0x3

    iget-wide v11, v0, Loj/f;->f:J

    iget-boolean v13, v0, Loj/f;->c:Z

    const-string v14, "NoteEditorFragment"

    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    iget-object v9, v0, Loj/f;->d:Loj/v;

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v0, v0, Loj/f;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v2, v9

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Loj/f;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v10, Loj/e;

    iget-object v8, v0, Loj/f;->h:Ljava/lang/String;

    invoke-direct {v10, v8, v9, v5}, Loj/e;-><init>(Ljava/lang/String;Loj/v;Lwu/e;)V

    iput v15, v0, Loj/f;->b:I

    invoke-static {v2, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v0, "handleDoodleEditResult: failed to save edited doodle image"

    invoke-static {v14, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_f

    const-string v0, "handleDoodleEditResult:imageSaveFail"

    invoke-virtual {v9, v0}, Loj/v;->f2(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    iget-object v8, v9, Loj/v;->m2:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v8, v11, v16

    if-lez v8, :cond_7

    iput-object v2, v0, Loj/f;->a:Ljava/lang/String;

    iput v6, v0, Loj/f;->b:I

    iget-object v8, v9, Loj/v;->m2:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Lsu/x;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v9, v11, v12, v8, v0}, Loj/v;->k2(JLjava/util/Map;Lyu/i;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v8, v4

    :goto_1
    if-ne v8, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    cmp-long v8, v11, v16

    if-lez v8, :cond_8

    move v8, v15

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    const-string v10, "handleDoodleEditResult: bound "

    const-string v6, " -> "

    const-string v5, ", persisted="

    invoke-static {v10, v2, v6, v3, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v14, v8}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :cond_9
    const-string v3, "handleDoodleEditResult: saved edited doodle, newImageId="

    const-string v5, ", oldImageId="

    invoke-static {v3, v2, v5, v7, v14}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v0, Loj/f;->f:J

    cmp-long v3, v5, v16

    if-gtz v3, :cond_a

    const-string v0, "handleDoodleEditResult: noteId="

    const-string v1, ", fallback to replace-image"

    invoke-static {v5, v6, v0, v1, v14}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->w(Ljava/lang/String;)V

    if-eqz v13, :cond_f

    const-string v0, "handleDoodleEditResult:noteIdMissing"

    invoke-virtual {v9, v0}, Loj/v;->f2(Ljava/lang/String;)V

    return-object v4

    :cond_a
    iput-object v2, v0, Loj/f;->a:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v0, Loj/f;->b:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v16, Loj/u;

    const/16 v22, 0x0

    iget-object v8, v0, Loj/f;->g:Ljava/lang/String;

    move-object/from16 v21, v2

    move-wide/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v22}, Loj/u;-><init>(Loj/v;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    invoke-static {v3, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object/from16 v1, v21

    :goto_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "oldImageId"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iput v3, v2, Loj/a5;->S0:I

    iput-object v0, v2, Loj/a5;->A0:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v2, Loj/a5;->r0:Ljava/lang/String;

    const-string v8, ""

    if-nez v6, :cond_c

    move-object v6, v8

    :cond_c
    const-string/jumbo v9, "title"

    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "modifiedAt"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "reminderAt"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "source"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v6, v2, Loj/a5;->Y0:Z

    if-eqz v6, :cond_d

    const-string/jumbo v8, "true"

    :cond_d
    const-string v6, "isPrivate"

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "metadata"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "markdown"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v3

    invoke-virtual {v3, v11, v12, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->V:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->w(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "imageId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v5, Loj/n;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Loj/n;-><init>(Ljava/lang/String;Loj/v;Lwu/e;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v6, v5, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    if-eqz v13, :cond_f

    const-string v0, "handleDoodleEditResult:done"

    invoke-virtual {v2, v0}, Loj/v;->f2(Ljava/lang/String;)V

    :cond_f
    return-object v4
.end method
