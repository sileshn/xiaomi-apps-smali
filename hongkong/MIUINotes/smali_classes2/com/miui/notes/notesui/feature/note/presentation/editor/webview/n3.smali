.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->k:Lbi/y0;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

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

    iget-object p1, v6, Lbi/y0;->x:Lkotlinx/coroutines/flow/b1;

    iput v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->a:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->F(Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lbi/y0;->n()J

    move-result-wide v7

    const/16 v5, 0x3e8

    int-to-long v9, v5

    div-long/2addr v7, v9

    iput-wide v7, p1, Lkotlin/jvm/internal/t;->a:J

    iget-object v5, v6, Lbi/y0;->B:Lkotlinx/coroutines/flow/x0;

    new-instance v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l3;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;Lwu/e;)V

    new-instance v7, Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-direct {v7, v5, v6}, Lcom/miui/notes/notesui/feature/note/data/h;-><init>(Lkotlinx/coroutines/flow/x0;Lgv/p;)V

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v3, v1, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;-><init>(Lkotlin/jvm/internal/t;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;I)V

    iput v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n3;->a:I

    invoke-virtual {v7, v5, p0}, Lcom/miui/notes/notesui/feature/note/data/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
