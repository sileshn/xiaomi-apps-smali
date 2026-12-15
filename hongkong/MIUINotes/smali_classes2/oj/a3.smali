.class public final Loj/a3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:Landroid/net/Uri;

.field public d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Loj/q7;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLoj/q7;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/a3;->e:Ljava/util/List;

    iput-boolean p2, p0, Loj/a3;->f:Z

    iput-object p3, p0, Loj/a3;->g:Loj/q7;

    iput-object p4, p0, Loj/a3;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/a3;

    iget-object v1, p0, Loj/a3;->e:Ljava/util/List;

    iget-boolean v2, p0, Loj/a3;->f:Z

    iget-object v3, p0, Loj/a3;->g:Loj/q7;

    iget-object v4, p0, Loj/a3;->h:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/a3;-><init>(Ljava/util/List;ZLoj/q7;Landroid/content/Context;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/a3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/a3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/a3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/a3;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, Loj/a3;->g:Loj/q7;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Loj/a3;->a:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Loj/a3;->c:Landroid/net/Uri;

    iget-object v5, p0, Loj/a3;->b:Ljava/util/Iterator;

    iget-object v6, p0, Loj/a3;->a:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Loj/a3;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    sget-object v7, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    new-instance v8, Loj/z2;

    iget-object v9, p0, Loj/a3;->h:Landroid/content/Context;

    invoke-direct {v8, v9, v1, v3, v6}, Loj/z2;-><init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, Loj/a3;->a:Ljava/util/List;

    iput-object v5, p0, Loj/a3;->b:Ljava/util/Iterator;

    iput-object v1, p0, Loj/a3;->c:Landroid/net/Uri;

    iput v2, p0, Loj/a3;->d:I

    invoke-static {v7, v8, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v10, v6

    move-object v6, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string v7, "NoteEditorFragment"

    if-eqz p1, :cond_4

    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "handlePasteImageUris: saved imageId="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "handlePasteImageUris: failed to save "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object p1, v6

    goto :goto_0

    :cond_5
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, p0, Loj/a3;->f:Z

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    const-string/jumbo v2, "{\"type\":\"prepare-insert-image\"}"

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Loj/a3;->a:Ljava/util/List;

    iput-object v6, p0, Loj/a3;->b:Ljava/util/Iterator;

    iput-object v6, p0, Loj/a3;->c:Landroid/net/Uri;

    iput v4, p0, Loj/a3;->d:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    move-object p0, p1

    :goto_4
    move-object p1, p0

    :cond_7
    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->x(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/util/List;)V

    :cond_8
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
