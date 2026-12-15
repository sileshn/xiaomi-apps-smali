.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/k;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/k;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->b:Lek/k;

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->b:Lek/k;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {p1, p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;Lek/k;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lx1/c;->c(Ljava/lang/Object;)Landroidx/fragment/app/i0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->b:Lek/k;

    iget-object p1, p1, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f1;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v1, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;)V

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g1;->a:I

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0
.end method
