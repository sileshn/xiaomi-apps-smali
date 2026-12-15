.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->c:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->c:Lkotlin/jvm/internal/u;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Lkotlin/jvm/internal/u;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->a:I

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-wide v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    iput v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->a:I

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v5, v6, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->c:Lkotlin/jvm/internal/u;

    iput-object p1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iput v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o4;->a:I

    invoke-virtual {v2, p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_5
    invoke-static {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
