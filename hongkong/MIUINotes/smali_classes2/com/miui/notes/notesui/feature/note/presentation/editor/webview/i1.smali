.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->c:J

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->c:J

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;JLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "handwrite"

    const-string v1, "audio"

    const-string v2, "image"

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->a:I

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->c:J

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->g:Lbm/d0;

    if-eqz p1, :cond_7

    iput v8, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->a:I

    check-cast p1, Lbm/t1;

    invoke-virtual {p1, v5, v6, p0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "mind"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    :try_start_2
    const-string v0, "mindmap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_2

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_2

    :sswitch_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_1
    const-string/jumbo v0, "text"

    goto :goto_2

    :cond_5
    move-object v0, v4

    :cond_6
    :goto_2
    iput-object v0, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->K:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const-string p1, "documentRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to query noteType for tracking: "

    const-string v1, "NoteTracker"

    invoke-static {v0, p1, v1}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    sget-object p1, Lon/l;->h:Lon/m;

    iget-object v0, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->K:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "note_id"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i1;->d:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, Lon/m;->l(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x332452 -> :sswitch_4
        0x47384d0 -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x3f7147ca -> :sswitch_0
    .end sparse-switch
.end method
