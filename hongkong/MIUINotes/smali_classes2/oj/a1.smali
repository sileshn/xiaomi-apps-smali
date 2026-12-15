.class public final Loj/a1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/a2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/a2;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/a1;->b:Loj/a2;

    iput-object p2, p0, Loj/a1;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/a1;

    iget-object v0, p0, Loj/a1;->b:Loj/a2;

    iget-object p0, p0, Loj/a1;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Loj/a1;-><init>(Loj/a2;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/a1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/a1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/a1;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Loj/a1;->b:Loj/a2;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/z0;

    iget-object v4, p0, Loj/a1;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Loj/z0;-><init>(Loj/a2;Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Loj/a1;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, Loj/a5;->r0:Ljava/lang/String;

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "modifiedAt"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "metadata"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "markdown"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p1

    iget-wide v0, v3, Loj/a5;->B0:J

    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->G(JLjava/lang/String;)V

    invoke-virtual {v3}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->y(Z)V

    const-string p0, "NoteEditorFragment"

    const-string p1, "clearAiGeneratedContent: \u5df2\u5265\u79bb AI \u5185\u5bb9\uff0c\u4fdd\u7559\u7528\u6237\u8bb0\u5f55"

    invoke-static {p0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
