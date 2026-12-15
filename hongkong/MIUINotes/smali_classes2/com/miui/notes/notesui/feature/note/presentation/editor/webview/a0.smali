.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lokhttp3/w0;

.field public b:Ljava/lang/StringBuilder;

.field public c:Ljava/util/Iterator;

.field public d:Lov/q;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->j:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->j:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->h:I

    const/4 v3, 0x0

    const-string v4, "localizeExternalImages: release httpClient error: "

    const-string v5, "ExternalImageLocalizer"

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->g:I

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->d:Lov/q;

    iget-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->c:Ljava/util/Iterator;

    iget-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->b:Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->a:Lokhttp3/w0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->a:Lov/v;

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->i:Ljava/lang/String;

    invoke-static {v2, v7}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v2

    invoke-static {v2}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v0, Lru/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "localizeExternalImages: found "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " external image(s)"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lokhttp3/u0;

    invoke-direct {v8}, Lokhttp3/u0;-><init>()V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0xf

    invoke-virtual {v8, v10, v11, v9}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v10, 0x1e

    invoke-virtual {v8, v10, v11, v9}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    iput-boolean v6, v8, Lokhttp3/u0;->i:Z

    iput-boolean v6, v8, Lokhttp3/u0;->j:Z

    new-instance v12, Lokhttp3/w0;

    invoke-direct {v12, v8}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v7, Lov/o;

    invoke-direct {v7, v2}, Lov/o;-><init>(Ljava/util/List;)V

    invoke-virtual {v7}, Lov/o;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v2

    move v2, v3

    move-object v11, v8

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lov/n;

    move-object v9, v7

    check-cast v9, Lov/q;

    invoke-virtual {v9}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    invoke-virtual {v7, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, Lov/q;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lov/o;

    const/4 v13, 0x2

    invoke-virtual {v7, v13}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v13, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b0;->a:Lov/v;

    const/16 v13, 0x3f

    invoke-static {v7, v13}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x23

    invoke-static {v13, v14}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "toLowerCase(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, ".svg"

    invoke-static {v13, v14, v3}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v9}, Lov/q;->b()Llv/e;

    move-result-object v2

    iget v2, v2, Llv/b;->a:I

    invoke-virtual {v9}, Lov/q;->b()Llv/e;

    move-result-object v8

    iget v8, v8, Llv/b;->b:I

    add-int/2addr v8, v6

    const-string v9, ""

    invoke-virtual {v11, v2, v8, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "localizeExternalImages: strip unsupported format "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v6

    goto :goto_0

    :cond_3
    iget-object v13, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->j:Landroid/content/Context;

    iput-object v12, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->a:Lokhttp3/w0;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->b:Ljava/lang/StringBuilder;

    iput-object v10, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->c:Ljava/util/Iterator;

    iput-object v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->d:Lov/q;

    iput-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->e:Ljava/lang/String;

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->f:Ljava/lang/String;

    iput v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->g:I

    iput v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/a0;->h:I

    sget-object v14, Lrv/k0;->a:Lyv/f;

    sget-object v14, Lyv/e;->c:Lyv/e;

    new-instance v15, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z;

    const/4 v3, 0x0

    invoke-direct {v15, v13, v7, v12, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z;-><init>(Landroid/content/Context;Ljava/lang/String;Lokhttp3/w0;Lwu/e;)V

    invoke-static {v14, v15, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "https://com.miui.notes/image/"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "?size=full"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "!["

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]("

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lov/q;->b()Llv/e;

    move-result-object v8

    iget v8, v8, Llv/b;->a:I

    invoke-virtual {v9}, Lov/q;->b()Llv/e;

    move-result-object v9

    iget v9, v9, Llv/b;->b:I

    add-int/2addr v9, v6

    invoke-virtual {v11, v8, v9, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "localizeExternalImages: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v6

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "localizeExternalImages: failed to download "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", keeping original"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v1, Lru/i;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_7

    move v3, v6

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v12, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {v0}, Lw3/a;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object v0, v12, Lokhttp3/w0;->E:Lokhttp3/o;

    invoke-virtual {v0}, Lokhttp3/o;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :goto_4
    :try_start_3
    iget-object v0, v12, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {v0}, Lw3/a;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object v0, v12, Lokhttp3/w0;->E:Lokhttp3/o;

    invoke-virtual {v0}, Lokhttp3/o;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    throw v1
.end method
