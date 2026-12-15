.class public final Loj/k8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Loj/k8;->b:Loj/q7;

    iput-object p1, p0, Loj/k8;->c:Landroid/content/Context;

    iput-object p2, p0, Loj/k8;->d:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/k8;

    iget-object v0, p0, Loj/k8;->c:Landroid/content/Context;

    iget-object v1, p0, Loj/k8;->d:Landroid/net/Uri;

    iget-object p0, p0, Loj/k8;->b:Loj/q7;

    invoke-direct {p1, v0, v1, p0, p2}, Loj/k8;-><init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/k8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/k8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/k8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Loj/k8;->a:I

    iget-object v3, p0, Loj/k8;->d:Landroid/net/Uri;

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, p0, Loj/k8;->c:Landroid/content/Context;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Loj/k8;->b:Loj/q7;

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Loj/j8;

    invoke-direct {v2, v5, v3, v9, v8}, Loj/j8;-><init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V

    iput v0, p0, Loj/k8;->a:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    sget p1, Lxh/n;->import_document_size_exceeded:I

    const-string v0, "150 MB"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_5
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Loj/i8;

    invoke-direct {v2, v5, v3, v9, v8}, Loj/i8;-><init>(Landroid/content/Context;Landroid/net/Uri;Loj/q7;Lwu/e;)V

    iput v6, p0, Loj/k8;->a:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_7

    :goto_3
    return-object v4

    :cond_7
    sget p1, Lxh/n;->import_file_failed:I

    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_8
    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "type"

    const-string v3, "insert-file"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "fileId"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    invoke-virtual {v9}, Loj/a5;->C1()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const-string/jumbo v1, "{\"type\":\"focus-editor\"}"

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;

    invoke-direct {v2, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    const-string p0, "handleImportDocumentUri: \u6587\u4ef6\u5df2\u901a\u8fc7 insert-file \u63d2\u5165: fileId="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorFragment"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
