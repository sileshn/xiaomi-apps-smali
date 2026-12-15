.class public final Loj/oa;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/q7;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;


# direct methods
.method public constructor <init>(Loj/q7;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/oa;->b:Loj/q7;

    iput-object p2, p0, Loj/oa;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/oa;

    iget-object v0, p0, Loj/oa;->b:Loj/q7;

    iget-object p0, p0, Loj/oa;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;

    invoke-direct {p1, v0, p0, p2}, Loj/oa;-><init>(Loj/q7;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/oa;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/oa;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/oa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/oa;->a:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Loj/oa;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d3;

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l2;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l2;->a:Ljava/lang/String;

    iput v2, p0, Loj/oa;->a:I

    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v1, p0, Loj/oa;->b:Loj/q7;

    const-string v2, "open"

    invoke-virtual {v1, p1, v2, p0}, Loj/q7;->Q4(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
