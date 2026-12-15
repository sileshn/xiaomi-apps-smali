.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;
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

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->a:I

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

    new-instance p1, Lkotlin/jvm/internal/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->k:Lbi/y0;

    invoke-virtual {v3}, Lbi/y0;->n()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    iput-wide v3, p1, Lkotlin/jvm/internal/t;->a:J

    iget-object v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->k:Lbi/y0;

    iget-object v3, v3, Lbi/y0;->B:Lkotlinx/coroutines/flow/x0;

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f4;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->c:Ljava/lang/String;

    invoke-direct {v4, v1, v6, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;Lwu/e;)V

    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-direct {v5, v3, v4}, Lcom/miui/notes/notesui/feature/note/data/h;-><init>(Lkotlinx/coroutines/flow/x0;Lgv/p;)V

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v6, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;-><init>(Lkotlin/jvm/internal/t;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;I)V

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g4;->a:I

    invoke-virtual {v5, v3, p0}, Lcom/miui/notes/notesui/feature/note/data/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
