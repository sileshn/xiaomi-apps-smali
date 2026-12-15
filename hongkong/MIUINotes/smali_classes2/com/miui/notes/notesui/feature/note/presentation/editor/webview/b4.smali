.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->a:I

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->c:J

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b4;->a:I

    iget-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->e:Lij/u3;

    invoke-virtual {v1, p1, v3, p0}, Lij/u3;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Success;

    iget-object v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    if-eqz p0, :cond_3

    new-instance p0, Llg/s;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Llg/s;-><init>(Ljava/util/Set;Z)V

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->i:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {p1, p0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q2;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p2;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_4
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
