.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->i:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v1}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/o;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v5}, Landroidx/lifecycle/o;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g3;->a:I

    new-instance p1, Lai/b;

    const/16 v3, 0x8

    invoke-direct {p1, v4, v3}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
